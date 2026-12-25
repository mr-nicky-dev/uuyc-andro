package P0;

import X.K;
import X.S;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ne.d f11252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f11253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public K f11254c;

    public g(Map map, Ne.d dVar) {
        K k;
        this.f11252a = dVar;
        if (map == null || map.isEmpty()) {
            k = null;
        } else {
            k = new K(map.size());
            for (Map.Entry entry : map.entrySet()) {
                k.m(entry.getKey(), entry.getValue());
            }
        }
        this.f11253b = k;
    }

    @Override // P0.f
    public final boolean b(Object obj) {
        return ((Boolean) this.f11252a.e(obj)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    @Override // P0.f
    public final Map c() {
        char c10;
        long j;
        long j10;
        long j11;
        long[] jArr;
        int i10;
        long[] jArr2;
        int i11;
        K k = this.f11253b;
        if (k == null && this.f11254c == null) {
            return t.f49142a;
        }
        int i12 = 0;
        int i13 = k != null ? k.f15057e : 0;
        K k10 = this.f11254c;
        HashMap map = new HashMap(i13 + (k10 != null ? k10.f15057e : 0));
        char c11 = 7;
        long j12 = -9187201950435737472L;
        int i14 = 8;
        if (k != null) {
            Object[] objArr = k.f15054b;
            Object[] objArr2 = k.f15055c;
            long[] jArr3 = k.f15053a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i15 = 0;
                j10 = 128;
                while (true) {
                    long j13 = jArr3[i15];
                    j11 = 255;
                    if ((((~j13) << c11) & j13 & j12) != j12) {
                        int i16 = 8 - ((~(i15 - length)) >>> 31);
                        int i17 = 0;
                        while (i17 < i16) {
                            if ((j13 & 255) < 128) {
                                int i18 = (i15 << 3) + i17;
                                map.put((String) objArr[i18], (List) objArr2[i18]);
                            }
                            j13 >>= 8;
                            i17++;
                            c11 = c11;
                            j12 = j12;
                        }
                        c10 = c11;
                        j = j12;
                        if (i16 != 8) {
                            break;
                        }
                    } else {
                        c10 = c11;
                        j = j12;
                    }
                    if (i15 == length) {
                        break;
                    }
                    i15++;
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
        K k11 = this.f11254c;
        if (k11 != null) {
            Object[] objArr3 = k11.f15054b;
            Object[] objArr4 = k11.f15055c;
            long[] jArr4 = k11.f15053a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i19 = 0;
                while (true) {
                    long j14 = jArr4[i19];
                    if ((((~j14) << c10) & j14 & j) != j) {
                        int i20 = 8 - ((~(i19 - length2)) >>> 31);
                        int i21 = i12;
                        while (i21 < i20) {
                            if ((j14 & j11) < j10) {
                                int i22 = (i19 << 3) + i21;
                                Object obj = objArr3[i22];
                                List list = (List) objArr4[i22];
                                String str = (String) obj;
                                i11 = i14;
                                if (list.size() == 1) {
                                    Object objInvoke = ((Ne.a) list.get(i12)).invoke();
                                    if (objInvoke != null) {
                                        if (!b(objInvoke)) {
                                            throw new IllegalStateException(l.a(objInvoke).toString());
                                        }
                                        map.put(str, D5.a.p(objInvoke));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i12 < size) {
                                        long[] jArr5 = jArr4;
                                        Object objInvoke2 = ((Ne.a) list.get(i12)).invoke();
                                        if (objInvoke2 != null && !b(objInvoke2)) {
                                            throw new IllegalStateException(l.a(objInvoke2).toString());
                                        }
                                        arrayList.add(objInvoke2);
                                        i12++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    map.put(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr4;
                                i11 = i14;
                            }
                            j14 >>= i11;
                            i21++;
                            i14 = i11;
                            jArr4 = jArr2;
                            i12 = 0;
                        }
                        jArr = jArr4;
                        i10 = i14;
                        if (i20 != i10) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i10 = i14;
                    }
                    if (i19 == length2) {
                        break;
                    }
                    i19++;
                    i14 = i10;
                    jArr4 = jArr;
                    i12 = 0;
                }
            }
        }
        return map;
    }

    @Override // P0.f
    public final Object d(String str) {
        K k = this.f11253b;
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
            Object[] objArr = k.f15055c;
            Object obj = objArr[iF];
            k.f15054b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }

    @Override // P0.f
    public final e e(String str, Ne.a aVar) {
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            if (!p179m5.b.J(str.charAt(i10))) {
                K k = this.f11254c;
                if (k == null) {
                    long[] jArr = S.f15071a;
                    k = new K();
                    this.f11254c = k;
                }
                Object objG = k.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    k.m(str, objG);
                }
                ((List) objG).add(aVar);
                return new p239q5.d(k, str, aVar);
            }
        }
        throw new IllegalArgumentException("Registered key is empty or blank");
    }
}
