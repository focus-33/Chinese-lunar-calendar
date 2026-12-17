#!/usr/bin/env python3
"""把 dex2jar 自带的旧版 baksmali 输出, 转成 apktool(smali 3.x) 能汇编的写法:
   const/high16 vX, 16128        ->  const/high16 vX, 0x3f000000
   const-wide/high16 vX, 16368   ->  const-wide/high16 vX, 0x3ff0000000000000
"""
import re, sys, glob, os
def fix(t):
    t=re.sub(r'(const/high16\s+\S+,\s*)(-?\d+)\b', lambda m: m.group(1)+'0x%08x'%((int(m.group(2))&0xffff)<<16), t)
    t=re.sub(r'(const-wide/high16\s+\S+,\s*)(-?\d+)\b', lambda m: m.group(1)+'0x%016x'%((int(m.group(2))&0xffff)<<48), t)
    return t
n=0
for root in sys.argv[1:]:
    for f in glob.glob(os.path.join(root,'**','*.smali'),recursive=True):
        s=open(f,encoding='utf-8').read(); r=fix(s)
        if r!=s: open(f,'w',encoding='utf-8').write(r); n+=1
print('fixed files:',n)
