package Z;

import F0.L0;
import java.util.List;
import p204o1.InterfaceC2253t;

/* JADX INFO: renamed from: Z.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0989l implements p204o1.P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f16377a;

    public C0989l(r rVar) {
        this.f16377a = rVar;
    }

    @Override // p204o1.P
    public final p204o1.Q d(p204o1.S s10, List list, long j) {
        p204o1.c0 c0Var;
        int i10;
        p204o1.c0 c0Var2;
        int i11;
        int i12;
        int size = list.size();
        p204o1.c0[] c0VarArr = new p204o1.c0[size];
        List list2 = list;
        int size2 = list2.size();
        long j10 = 0;
        int i13 = 0;
        while (true) {
            c0Var = null;
            i10 = 1;
            if (i13 >= size2) {
                break;
            }
            p204o1.O o5 = (p204o1.O) list.get(i13);
            Object objH = o5.H();
            C0991n c0991n = objH instanceof C0991n ? (C0991n) objH : null;
            if (c0991n != null && ((Boolean) ((L0) c0991n.f16378b).getValue()).booleanValue()) {
                p204o1.c0 c0VarB = o5.B(j);
                long j11 = (((long) c0VarB.f42618b) & 4294967295L) | (((long) c0VarB.f42617a) << 32);
                c0VarArr[i13] = c0VarB;
                j10 = j11;
            }
            i13++;
        }
        int size3 = list2.size();
        for (int i14 = 0; i14 < size3; i14++) {
            p204o1.O o10 = (p204o1.O) list.get(i14);
            if (c0VarArr[i14] == null) {
                c0VarArr[i14] = o10.B(j);
            }
        }
        if (s10.f0()) {
            i11 = (int) (j10 >> 32);
        } else {
            if (size != 0) {
                c0Var2 = c0VarArr[0];
                int i15 = size - 1;
                if (i15 != 0) {
                    int i16 = c0Var2 != null ? c0Var2.f42617a : 0;
                    if (1 <= i15) {
                        int i17 = 1;
                        while (true) {
                            p204o1.c0 c0Var3 = c0VarArr[i17];
                            int i18 = c0Var3 != null ? c0Var3.f42617a : 0;
                            if (i16 < i18) {
                                c0Var2 = c0Var3;
                                i16 = i18;
                            }
                            if (i17 == i15) {
                                break;
                            }
                            i17++;
                        }
                    }
                }
            } else {
                c0Var2 = null;
            }
            i11 = c0Var2 != null ? c0Var2.f42617a : 0;
        }
        if (s10.f0()) {
            i12 = (int) (j10 & 4294967295L);
        } else {
            if (size != 0) {
                c0Var = c0VarArr[0];
                int i19 = size - 1;
                if (i19 != 0) {
                    int i20 = c0Var != null ? c0Var.f42618b : 0;
                    if (1 <= i19) {
                        while (true) {
                            p204o1.c0 c0Var4 = c0VarArr[i10];
                            int i21 = c0Var4 != null ? c0Var4.f42618b : 0;
                            if (i20 < i21) {
                                c0Var = c0Var4;
                                i20 = i21;
                            }
                            if (i10 == i19) {
                                break;
                            }
                            i10++;
                        }
                    }
                }
            }
            i12 = c0Var != null ? c0Var.f42618b : 0;
        }
        if (!s10.f0()) {
            ((L0) this.f16377a.f16392c).setValue(new N1.l((((long) i11) << 32) | (((long) i12) & 4294967295L)));
        }
        return s10.F(i11, i12, p370ze.t.f49142a, new C0988k(c0VarArr, this, i11, i12));
    }

    @Override // p204o1.P
    public final int e(InterfaceC2253t interfaceC2253t, List list, int i10) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p204o1.O) list.get(0)).U(i10));
            int iF = D5.a.F(list);
            int i11 = 1;
            if (1 <= iF) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p204o1.O) list.get(i11)).U(i10));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i11 == iF) {
                        break;
                    }
                    i11++;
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
    public final int g(InterfaceC2253t interfaceC2253t, List list, int i10) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p204o1.O) list.get(0)).b(i10));
            int iF = D5.a.F(list);
            int i11 = 1;
            if (1 <= iF) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p204o1.O) list.get(i11)).b(i10));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i11 == iF) {
                        break;
                    }
                    i11++;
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
    public final int h(InterfaceC2253t interfaceC2253t, List list, int i10) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p204o1.O) list.get(0)).s(i10));
            int iF = D5.a.F(list);
            int i11 = 1;
            if (1 <= iF) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p204o1.O) list.get(i11)).s(i10));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i11 == iF) {
                        break;
                    }
                    i11++;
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
    public final int j(InterfaceC2253t interfaceC2253t, List list, int i10) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p204o1.O) list.get(0)).u(i10));
            int iF = D5.a.F(list);
            int i11 = 1;
            if (1 <= iF) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p204o1.O) list.get(i11)).u(i10));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i11 == iF) {
                        break;
                    }
                    i11++;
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
