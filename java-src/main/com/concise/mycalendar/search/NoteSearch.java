package com.concise.mycalendar.search;

import android.content.Context;
import android.content.SharedPreferences;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/** 在"每日日志"(SharedPreferences "daily_notes", 键为 年-月-日) 中按时间段和关键词搜索。 */
public final class NoteSearch {

    /** 一条命中: 日期 + 关键词所在的整条语句 */
    public static final class Hit {
        public final int year, month, day;
        public final String text;

        Hit(int y, int m, int d, String t) {
            year = y;
            month = m;
            day = d;
            text = t;
        }

        public int key() {
            return year * 10000 + month * 100 + day;
        }
    }

    private NoteSearch() {}

    public static int key(int[] ymd) {
        return ymd[0] * 10000 + ymd[1] * 100 + ymd[2];
    }

    /** 最早一条有内容的日志日期, 没有则返回 null */
    public static int[] earliest(Context c) {
        Map<String, ?> all = c.getSharedPreferences("daily_notes", 0).getAll();
        int best = Integer.MAX_VALUE;
        for (Map.Entry<String, ?> e : all.entrySet()) {
            int k = parseKey(e.getKey());
            if (k > 0 && e.getValue() instanceof String && ((String) e.getValue()).trim().length() > 0 && k < best) {
                best = k;
            }
        }
        if (best == Integer.MAX_VALUE) return null;
        return new int[]{best / 10000, best / 100 % 100, best % 100};
    }

    public static List<Hit> search(Context c, int[] from, int[] to, String keyword) {
        return searchIn(c.getSharedPreferences("daily_notes", 0).getAll(), from, to, keyword);
    }

    /** 纯逻辑部分(便于在 JVM 上单元测试): all 是 "年-月-日" -> 日志文字 */
    static List<Hit> searchIn(Map<String, ?> all, int[] from, int[] to, String keyword) {
        ArrayList<Hit> out = new ArrayList<Hit>();
        if (keyword == null) return out;
        String needle = keyword.trim();
        if (!hasSearchTerm(needle)) return out;
        int lo = key(from), hi = key(to);
        if (lo > hi) {
            int t = lo;
            lo = hi;
            hi = t;
        }
        for (Map.Entry<String, ?> e : all.entrySet()) {
            int k = parseKey(e.getKey());
            if (k < lo || k > hi || !(e.getValue() instanceof String)) continue;
            for (String s : sentences((String) e.getValue())) {
                if (matches(s, needle)) {
                    out.add(new Hit(k / 10000, k / 100 % 100, k % 100, s));
                }
            }
        }
        // 按日期先后排序(稳定排序, 同一天内保持原来的先后)
        Collections.sort(out, new Comparator<Hit>() {
            @Override
            public int compare(Hit a, Hit b) {
                int x = a.key(), y = b.key();
                return x < y ? -1 : (x > y ? 1 : 0);
            }
        });
        return out;
    }

    /**
     * 搜索表达式: 逗号分隔 OR 分组, 空格分隔 AND 关键词.
     * 例如 "电费 100元，买菜" = (电费 AND 100元) OR 买菜.
     */
    static boolean matches(String text, String expression) {
        if (text == null || expression == null) return false;
        String content = text.toLowerCase(Locale.ROOT);
        String[] groups = expression.split("[，,]", -1);
        for (String group : groups) {
            String[] terms = group.split("[\\\\s\\\\u3000]+", -1);
            boolean hasTerm = false;
            boolean allMatch = true;
            for (String raw : terms) {
                String term = raw.trim().toLowerCase(Locale.ROOT);
                if (term.length() == 0) continue;
                hasTerm = true;
                if (!content.contains(term)) {
                    allMatch = false;
                    break;
                }
            }
            if (hasTerm && allMatch) return true;
        }
        return false;
    }

    private static boolean hasSearchTerm(String expression) {
        if (expression == null) return false;
        String[] groups = expression.split("[，,]", -1);
        for (String group : groups) {
            for (String raw : group.split("[\\\\s\\\\u3000]+", -1)) {
                if (raw.trim().length() > 0) return true;
            }
        }
        return false;
    }

    /** "2026-12-16" -> 20261216, 不合法返回 -1 */
    private static int parseKey(String k) {
        if (k == null) return -1;
        String[] p = k.split("-");
        if (p.length != 3) return -1;
        try {
            int y = Integer.parseInt(p[0]), m = Integer.parseInt(p[1]), d = Integer.parseInt(p[2]);
            if (y < 1 || m < 1 || m > 12 || d < 1 || d > 31) return -1;
            return y * 10000 + m * 100 + d;
        } catch (NumberFormatException ex) {
            return -1;
        }
    }

    /** 按逗号/句号等标点(及换行)切分成语句; 数字中间的 "." 和 "," (如 3.5、1,000) 不算分隔。 */
    static List<String> sentences(String text) {
        ArrayList<String> r = new ArrayList<String>();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < text.length(); i++) {
            if (isDelimiter(text, i)) {
                flush(sb, r);
            } else {
                sb.append(text.charAt(i));
            }
        }
        flush(sb, r);
        return r;
    }

    private static boolean isDelimiter(String t, int i) {
        char c = t.charAt(i);
        if (c == ',' || c == '.') {
            boolean between = i > 0 && i + 1 < t.length()
                    && Character.isDigit(t.charAt(i - 1)) && Character.isDigit(t.charAt(i + 1));
            return !between;
        }
        return c == '\uff0c' || c == '\u3002' || c == '\uff01' || c == '!' || c == '\uff1f' || c == '?'
                || c == '\uff1b' || c == ';' || c == '\n' || c == '\r';
    }

    private static void flush(StringBuilder sb, List<String> out) {
        int s = 0, e = sb.length();
        while (s < e && isBlank(sb.charAt(s))) s++;
        while (e > s && isBlank(sb.charAt(e - 1))) e--;
        if (e > s) out.add(sb.substring(s, e));
        sb.setLength(0);
    }

    private static boolean isBlank(char c) {
        return c <= ' ' || c == '\u3000';
    }
}
