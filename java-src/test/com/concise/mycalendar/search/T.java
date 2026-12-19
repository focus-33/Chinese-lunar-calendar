package com.concise.mycalendar.search;
import java.util.*;
public class T {
    static int fail = 0;
    static void check(String in, String... exp) {
        List<String> got = NoteSearch.sentences(in);
        boolean ok = got.equals(Arrays.asList(exp));
        if (!ok) fail++;
        System.out.println((ok ? "OK   " : "FAIL ") + in.replace("\n", "\\n").replace("\u3000", "□") + "  ->  " + got + (ok ? "" : "   期望 " + Arrays.asList(exp)));
    }
    public static void main(String[] a) {
        check("\u3000\u3000交电费100元", "交电费100元");
        check("\u3000\u3000今天天气很好，下午去超市买菜。晚上看电影", "今天天气很好", "下午去超市买菜", "晚上看电影");
        check("买了3.5斤苹果,花了1,000元.回家", "买了3.5斤苹果", "花了1,000元", "回家");   // 数字里的 . , 不切分; 其余 , . 切分
        check("第一段。\n\u3000\u3000第二段，还有逗号", "第一段", "第二段", "还有逗号");
        check("好！真的？是的；对", "好", "真的", "是的", "对");
        check("　　\n\n，，。。", new String[0]);
        check("", new String[0]);
        check("Hello, World. test", "Hello", "World", "test");
        // 匹配示例: 关键词所在的整条语句
        String note = "\u3000\u3000上午开会，下午交电费100元。晚上写日志";
        for (String s : NoteSearch.sentences(note)) if (s.toLowerCase().contains("电费")) System.out.println("命中语句: [" + s + "]");
        searchTests();
        System.out.println(fail == 0 ? "全部通过" : ("失败 " + fail + " 项"));
    }

    static String show(List<NoteSearch.Hit> l){ StringBuilder b=new StringBuilder(); for(NoteSearch.Hit h:l) b.append(h.year+"-"+h.month+"-"+h.day+"["+h.text+"] "); return b.toString().trim(); }
    static void eq(String name,String got,String exp){ boolean ok=got.equals(exp); if(!ok) fail++; System.out.println((ok?"OK   ":"FAIL ")+name+" -> "+got+(ok?"":"   期望 "+exp)); }
    static void searchTests() {
        Map<String,Object> m=new HashMap<String,Object>();
        m.put("2025-12-31","\u3000\u3000年终总结，明天放假");
        m.put("2026-1-5","\u3000\u3000交电费100元。买菜花了50元");
        m.put("2026-12-16","\u3000\u3000交电费100元");
        m.put("2026-3-2","无关内容");
        m.put("bad-key","交电费");
        m.put("2026-6-6",Integer.valueOf(3));
        m.put("2026-12-20","\u3000\u3000ABC电费Test，第二句也有电费");
        int[] a={2025,1,1}, b={2026,12,31};
        eq("全范围搜'电费'(按日期先后)", show(NoteSearch.searchIn(m,a,b,"电费")), "2026-1-5[交电费100元] 2026-12-16[交电费100元] 2026-12-20[ABC电费Test] 2026-12-20[第二句也有电费]");
        eq("范围收窄到 2026-6-1 之后", show(NoteSearch.searchIn(m,new int[]{2026,6,1},b,"电费")), "2026-12-16[交电费100元] 2026-12-20[ABC电费Test] 2026-12-20[第二句也有电费]");
        eq("起止日期含边界", show(NoteSearch.searchIn(m,new int[]{2026,12,16},new int[]{2026,12,16},"电费")), "2026-12-16[交电费100元]");
        eq("起止颠倒自动对调", show(NoteSearch.searchIn(m,new int[]{2026,12,16},new int[]{2026,1,5},"电费")), "2026-1-5[交电费100元] 2026-12-16[交电费100元]");
        eq("大小写不敏感", show(NoteSearch.searchIn(m,a,b,"abc")), "2026-12-20[ABC电费Test]");
        eq("只命中关键词所在语句", show(NoteSearch.searchIn(m,a,b,"买菜")), "2026-1-5[买菜花了50元]");
        eq("无命中", show(NoteSearch.searchIn(m,a,b,"不存在")), "");
        eq("空关键词", show(NoteSearch.searchIn(m,a,b,"  ")), "");
        eq("AND 条件", Boolean.toString(NoteSearch.matches("交电费100元", "电费 100元")), "true");
        eq("AND 缺少一个词", Boolean.toString(NoteSearch.matches("交电费100元", "电费 买菜")), "false");
        eq("OR 条件", Boolean.toString(NoteSearch.matches("买菜花了50元", "电费，买菜")), "true");
        eq("AND/OR 组合", Boolean.toString(NoteSearch.matches("交电费100元", "电费 买菜，100元 燃气")), "true");
        eq("组合条件不满足", Boolean.toString(NoteSearch.matches("交电费100元", "电费；买菜，燃气；停车")), "false");
        eq("英文逗号兼容", Boolean.toString(NoteSearch.matches("ABC电费100元", "abc 100元,停车")), "true");
        eq("多个空格作为 AND", Boolean.toString(NoteSearch.matches("交电费100元", "电费   100元")), "true");
        eq("全角空格作为 AND", Boolean.toString(NoteSearch.matches("交电费100元", "电费　100元")), "true");
        eq("忽略多余分隔符", Boolean.toString(NoteSearch.matches("电费100元", "  电费   100元，")), "true");
    }
}
