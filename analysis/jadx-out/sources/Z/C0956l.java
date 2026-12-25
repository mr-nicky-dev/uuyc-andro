package Z;

import F0.L0;
import java.util.List;
import p204o1.InterfaceC2279t;

/* JADX INFO: renamed from: Z.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0956l implements p204o1.P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f16386a;

    public C0956l(r rVar) {
        this.f16386a = rVar;
    }

    @Override // p204o1.P
    public final p204o1.Q d(p204o1.S s10, List list, long j) {
        p204o1.c0 c0Var;
        int i7;
        p204o1.c0 c0Var2;
        int i10;
        int i11;
        int size = list.size();
        p204o1.c0[] c0VarArr = new p204o1.c0[size];
        List list2 = list;
        int size2 = list2.size();
        long j10 = 0;
        int i12 = 0;
        while (true) {
            c0Var = null;
            i7 = 1;
            if (i12 >= size2) {
                break;
            }
            p204o1.O o5 = (p204o1.O) list.get(i12);
            Object objD = o5.D();
            C0958n c0958n = objD instanceof C0958n ? (C0958n) objD : null;
            if (c0958n != null && ((Boolean) ((L0) c0958n.f16387b).getValue()).booleanValue()) {
                p204o1.c0 c0VarW = o5.w(j);
                long j11 = (((long) c0VarW.f43016b) & 4294967295L) | (((long) c0VarW.f43015a) << 32);
                c0VarArr[i12] = c0VarW;
                j10 = j11;
            }
            i12++;
        }
        int size3 = list2.size();
        for (int i13 = 0; i13 < size3; i13++) {
            p204o1.O o10 = (p204o1.O) list.get(i13);
            if (c0VarArr[i13] == null) {
                c0VarArr[i13] = o10.w(j);
            }
        }
        if (s10.f0()) {
            i10 = (int) (j10 >> 32);
        } else {
            if (size != 0) {
                c0Var2 = c0VarArr[0];
                int i14 = size - 1;
                if (i14 != 0) {
                    int i15 = c0Var2 != null ? c0Var2.f43015a : 0;
                    if (1 <= i14) {
                        int i16 = 1;
                        while (true) {
                            p204o1.c0 c0Var3 = c0VarArr[i16];
                            int i17 = c0Var3 != null ? c0Var3.f43015a : 0;
                            if (i15 < i17) {
                                c0Var2 = c0Var3;
                                i15 = i17;
                            }
                            if (i16 == i14) {
                                break;
                            }
                            i16++;
                        }
                    }
                }
            } else {
                c0Var2 = null;
            }
            i10 = c0Var2 != null ? c0Var2.f43015a : 0;
        }
        if (s10.f0()) {
            i11 = (int) (j10 & 4294967295L);
        } else {
            if (size != 0) {
                c0Var = c0VarArr[0];
                int i18 = size - 1;
                if (i18 != 0) {
                    int i19 = c0Var != null ? c0Var.f43016b : 0;
                    if (1 <= i18) {
                        while (true) {
                            p204o1.c0 c0Var4 = c0VarArr[i7];
                            int i20 = c0Var4 != null ? c0Var4.f43016b : 0;
                            if (i19 < i20) {
                                c0Var = c0Var4;
                                i19 = i20;
                            }
                            if (i7 == i18) {
                                break;
                            }
                            i7++;
                        }
                    }
                }
            }
            i11 = c0Var != null ? c0Var.f43016b : 0;
        }
        if (!s10.f0()) {
            ((L0) this.f16386a.f16401c).setValue(new N1.l((((long) i10) << 32) | (((long) i11) & 4294967295L)));
        }
        return s10.I(i10, i11, Be.u.f2605a, new C0955k(c0VarArr, this, i10, i11));
    }

    @Override // p204o1.P
    public final int e(InterfaceC2279t interfaceC2279t, List list, int i7) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p204o1.O) list.get(0)).U(i7));
            int iY = p143je.c.y(list);
            int i10 = 1;
            if (1 <= iY) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p204o1.O) list.get(i10)).U(i7));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i10 == iY) {
                        break;
                    }
                    i10++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p204o1.P
    public final int g(InterfaceC2279t interfaceC2279t, List list, int i7) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p204o1.O) list.get(0)).b(i7));
            int iY = p143je.c.y(list);
            int i10 = 1;
            if (1 <= iY) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p204o1.O) list.get(i10)).b(i7));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i10 == iY) {
                        break;
                    }
                    i10++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p204o1.P
    public final int h(InterfaceC2279t interfaceC2279t, List list, int i7) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p204o1.O) list.get(0)).n(i7));
            int iY = p143je.c.y(list);
            int i10 = 1;
            if (1 <= iY) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p204o1.O) list.get(i10)).n(i7));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i10 == iY) {
                        break;
                    }
                    i10++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p204o1.P
    public final int j(InterfaceC2279t interfaceC2279t, List list, int i7) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p204o1.O) list.get(0)).q(i7));
            int iY = p143je.c.y(list);
            int i10 = 1;
            if (1 <= iY) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p204o1.O) list.get(i10)).q(i7));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i10 == iY) {
                        break;
                    }
                    i10++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
