import sys, os, re
root = sys.argv[1]
targets = sys.argv[2:]
imp_re = re.compile(r'^\s*(?:public\s+|private\s+|meta\s+)*import\s+(?:all\s+)?([A-Za-z0-9_.\u00C0-\uFFFF]+)')
cache = {}
def path(mod):
    return os.path.join(root, *mod.split('.')) + '.lean'
def imports(mod):
    if mod in cache: return cache[mod]
    p = path(mod)
    res = []
    if os.path.exists(p):
        with open(p, encoding='utf-8', errors='replace') as f:
            for line in f:
                m = imp_re.match(line)
                if m: res.append(m.group(1))
                elif line.strip() and not line.startswith('--') and not line.startswith('module') and not line.startswith('/-') and not line.startswith('public') and not line.startswith('import'):
                    break
    cache[mod] = res
    return res
for t in targets:
    seen = set(); stack = [t]; ext = set()
    while stack:
        m = stack.pop()
        if m in seen: continue
        if not os.path.exists(path(m)):
            ext.add(m); continue
        seen.add(m)
        stack.extend(imports(m))
    lines = 0
    for m in seen:
        with open(path(m), 'rb') as f: lines += f.read().count(b'\n')
    tops = {}
    for m in seen: tops[m.split('.')[0]] = tops.get(m.split('.')[0], 0) + 1
    print(f"{t}: {len(seen)} repo files, {lines} lines, external imports: {sorted(ext)[:8]}")
    print("   by top-level:", dict(sorted(tops.items(), key=lambda kv: -kv[1])))
