package P0;

import Be.u;
import X.K;
import X.S;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Pe.d f10861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f10862b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public K f10863c;

    public g(Map map, Pe.d dVar) {
        K k;
        this.f10861a = dVar;
        if (map == null || map.isEmpty()) {
            k = null;
        } else {
            k = new K(map.size());
            for (Map.Entry entry : map.entrySet()) {
                k.m(entry.getKey(), entry.getValue());
            }
        }
        this.f10862b = k;
    }

    @Override // P0.f
    public final boolean b(Object obj) {
        return ((Boolean) this.f10861a.f(obj)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    @Override // P0.f
    public final Map c() {
        char c10;
        long j;
        long j10;
        long j11;
        long[] jArr;
        int i7;
        long[] jArr2;
        int i10;
        K k = this.f10862b;
        if (k == null && this.f10863c == null) {
            return u.f2605a;
        }
        int i11 = 0;
        int i12 = k != null ? k.f15316e : 0;
        K k10 = this.f10863c;
        HashMap map = new HashMap(i12 + (k10 != null ? k10.f15316e : 0));
        char c11 = 7;
        long j12 = -9187201950435737472L;
        int i13 = 8;
        if (k != null) {
            Object[] objArr = k.f15313b;
            Object[] objArr2 = k.f15314c;
            long[] jArr3 = k.f15312a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i14 = 0;
                j10 = 128;
                while (true) {
                    long j13 = jArr3[i14];
                    j11 = 255;
                    if ((((~j13) << c11) & j13 & j12) != j12) {
                        int i15 = 8 - ((~(i14 - length)) >>> 31);
                        int i16 = 0;
                        while (i16 < i15) {
                            if ((j13 & 255) < 128) {
                                int i17 = (i14 << 3) + i16;
                                map.put((String) objArr[i17], (List) objArr2[i17]);
                            }
                            j13 >>= 8;
                            i16++;
                            c11 = c11;
                            j12 = j12;
                        }
                        c10 = c11;
                        j = j12;
                        if (i15 != 8) {
                            break;
                        }
                    } else {
                        c10 = c11;
                        j = j12;
                    }
                    if (i14 == length) {
                        break;
                    }
                    i14++;
                    c11 = c10;
                    j12 = j;
                }
            } else {
                c10 = 7;
                j = -9187201950435737472L;
                j10 = 128;
                j11 = 255;
            }
        } else {
            c10 = 7;
            j = -9187201950435737472L;
            j10 = 128;
            j11 = 255;
        }
        K k11 = this.f10863c;
        if (k11 != null) {
            Object[] objArr3 = k11.f15313b;
            Object[] objArr4 = k11.f15314c;
            long[] jArr4 = k11.f15312a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i18 = 0;
                while (true) {
                    long j14 = jArr4[i18];
                    if ((((~j14) << c10) & j14 & j) != j) {
                        int i19 = 8 - ((~(i18 - length2)) >>> 31);
                        int i20 = i11;
                        while (i20 < i19) {
                            if ((j14 & j11) < j10) {
                                int i21 = (i18 << 3) + i20;
                                Object obj = objArr3[i21];
                                List list = (List) objArr4[i21];
                                String str = (String) obj;
                                i10 = i13;
                                if (list.size() == 1) {
                                    Object objInvoke = ((Pe.a) list.get(i11)).invoke();
                                    if (objInvoke != null) {
                                        if (!b(objInvoke)) {
                                            throw new IllegalStateException(k.a(objInvoke).toString());
                                        }
                                        map.put(str, p143je.c.k(objInvoke));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i11 < size) {
                                        long[] jArr5 = jArr4;
                                        Object objInvoke2 = ((Pe.a) list.get(i11)).invoke();
                                        if (objInvoke2 != null && !b(objInvoke2)) {
                                            throw new IllegalStateException(k.a(objInvoke2).toString());
                                        }
                                        arrayList.add(objInvoke2);
                                        i11++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    map.put(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr4;
                                i10 = i13;
                            }
                            j14 >>= i10;
                            i20++;
                            i13 = i10;
                            jArr4 = jArr2;
                            i11 = 0;
                        }
                        jArr = jArr4;
                        i7 = i13;
                        if (i19 != i7) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i7 = i13;
                    }
                    if (i18 == length2) {
                        break;
                    }
                    i18++;
                    i13 = i7;
                    jArr4 = jArr;
                    i11 = 0;
                }
            }
        }
        return map;
    }

    @Override // P0.f
    public final Object d(String str) {
        K k = this.f10862b;
        List list = k != null ? (List) k.k(str) : null;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && k != null) {
            List listSubList = list.subList(1, list.size());
            int iF = k.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = k.f15314c;
            Object obj = objArr[iF];
            k.f15313b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }

    @Override // P0.f
    public final e e(String str, Pe.a aVar) {
        int length = str.length();
        for (int i7 = 0; i7 < length; i7++) {
            if (!p179m5.c.y(str.charAt(i7))) {
                K k = this.f10863c;
                if (k == null) {
                    long[] jArr = S.f15330a;
                    k = new K();
                    this.f10863c = k;
                }
                Object objG = k.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    k.m(str, objG);
                }
                ((List) objG).add(aVar);
                p237q5.d dVar = new p237q5.d();
                dVar.f43969b = k;
                dVar.f43968a = str;
                dVar.f43970c = aVar;
                return dVar;
            }
        }
        throw new IllegalArgumentException("Registered key is empty or blank");
    }
}
