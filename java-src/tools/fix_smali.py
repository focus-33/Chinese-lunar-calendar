#!/usr/bin/env python3
"""把 dex2jar 自带的旧版 baksmali 输出, 转成 apktool(smali 3.x) 能汇编的写法:
   const/high16 vX, 16128        ->  const/high16 vX, 0x3f000000
   const-wide/high16 vX, 16368   ->  const-wide/high16 vX, 0x3ff0000000000000
   .array-data 4 里每个元素被拆成 4 个字节 (-8t -21t -36t -1t) -> 合并成一个整数 0xffdceb f8
   (不转换的话 apktool 会把 4 个字节当成 4 个元素, 数组越界, 类初始化时崩溃)
"""
import re, sys, glob, os
def fix(t):
    t=re.sub(r'(const/high16\s+\S+,\s*)(-?\d+)\b', lambda m: m.group(1)+'0x%08x'%((int(m.group(2))&0xffff)<<16), t)
    t=re.sub(r'(const-wide/high16\s+\S+,\s*)(-?\d+)\b', lambda m: m.group(1)+'0x%016x'%((int(m.group(2))&0xffff)<<48), t)
    return t
def fix_arrays(t):
    def rep(m):
        width=int(m.group(1)); out=[]
        for line in m.group(2).strip().splitlines():
            toks=line.split()
            if width in (2,4,8) and len(toks)==width and all(re.fullmatch(r'-?(0x[0-9a-fA-F]+|\d+)[tT]',x) for x in toks):
                v=sum((int(x[:-1],0)&0xff)<<(8*i) for i,x in enumerate(toks))   # 小端
                out.append({2:'0x%04xs',4:'0x%08x',8:'0x%016xL'}[width]%v)
            else:
                out.append(line.strip())
        return '  .array-data %d\n    %s\n  .end array-data'%(width,'\n    '.join(out))
    return re.sub(r'  \.array-data (\d+)\n(.*?)\n\s*\.end array-data',rep,t,flags=re.S)
_old_fix=fix
def fix(t): return fix_arrays(_old_fix(t))
n=0
for root in sys.argv[1:]:
    for f in glob.glob(os.path.join(root,'**','*.smali'),recursive=True):
        s=open(f,encoding='utf-8').read(); r=fix(s)
        if r!=s: open(f,'w',encoding='utf-8').write(r); n+=1
print('fixed files:',n)
# 自检: 不应再残留"一行多个字节"的旧式数组写法
bad=[]
for root in sys.argv[1:]:
    for f in glob.glob(os.path.join(root,'**','*.smali'),recursive=True):
        for i,l in enumerate(open(f,encoding='utf-8').read().splitlines(),1):
            if re.match(r'\s+-?\d+t(\s+-?\d+t)+\s*$',l): bad.append((f,i,l.strip()))
if bad:
    print('错误: 仍有旧式数组写法', bad[:3]); sys.exit(1)
