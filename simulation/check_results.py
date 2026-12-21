from pathlib import Path
import json
rows=[]
for line in Path('schematic_waveforms.dat').read_text().splitlines():
    try: vals=[float(v) for v in line.split()]
    except ValueError: continue
    if len(vals)==6: rows.append(vals)
assert rows, 'No waveform data found'
for j,(a,b,c) in enumerate(json.loads(Path('test_vectors.json').read_text())):
    t=(j*10+8)*1e-9
    row=min(rows,key=lambda r: abs(r[0]-t))
    assert abs(row[0]-t)<1e-10, ('Missing sample',j,row[0])
    actual=sum((v>0.9)<<i for i,v in enumerate(row[1:]))
    assert actual==a+b+c, (j,a,b,c,actual,a+b+c)
    print('PASS',a,b,c,'=',actual)
print('All sampled SPICE cases passed')
