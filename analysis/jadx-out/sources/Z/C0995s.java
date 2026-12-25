package Z;

import F0.L0;
import java.util.ArrayList;
import java.util.List;
import p204o1.InterfaceC2253t;

/* JADX INFO: renamed from: Z.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0995s implements p204o1.P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1000x f16394a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f16395b;

    public C0995s(C1000x c1000x) {
        this.f16394a = c1000x;
    }

    @Override // p204o1.P
    public final p204o1.Q d(p204o1.S s10, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            p204o1.c0 c0VarB = ((p204o1.O) list.get(i10)).B(j);
            iMax = Math.max(iMax, c0VarB.f42617a);
            iMax2 = Math.max(iMax2, c0VarB.f42618b);
            arrayList.add(c0VarB);
        }
        boolean zF0 = s10.f0();
        C1000x c1000x = this.f16394a;
        if (zF0) {
            this.f16395b = true;
            ((L0) c1000x.f16415a).setValue(new N1.l((4294967295L & ((long) iMax2)) | (((long) iMax) << 32)));
        } else if (!this.f16395b) {
            ((L0) c1000x.f16415a).setValue(new N1.l((4294967295L & ((long) iMax2)) | (((long) iMax) << 32)));
        }
        return s10.F(iMax, iMax2, p370ze.t.f49142a, new R1.m(1, arrayList));
    }

    @Override // p204o1.P
    public final int e(InterfaceC2253t interfaceC2253t, List list, int i10) {
        if (list.isEmpty()) {
            return 0;
        }
        int iU = ((p204o1.O) list.get(0)).U(i10);
        int iF = D5.a.F(list);
        int i11 = 1;
        if (1 <= iF) {
            while (true) {
                int iU2 = ((p204o1.O) list.get(i11)).U(i10);
                if (iU2 > iU) {
                    iU = iU2;
                }
                if (i11 == iF) {
                    break;
                }
                i11++;
            }
        }
        return iU;
    }

    @Override // p204o1.P
    public final int g(InterfaceC2253t interfaceC2253t, List list, int i10) {
        if (list.isEmpty()) {
            return 0;
        }
        int iB = ((p204o1.O) list.get(0)).b(i10);
        int iF = D5.a.F(list);
        int i11 = 1;
        if (1 <= iF) {
            while (true) {
                int iB2 = ((p204o1.O) list.get(i11)).b(i10);
                if (iB2 > iB) {
                    iB = iB2;
                }
                if (i11 == iF) {
                    break;
                }
                i11++;
            }
        }
        return iB;
    }

    @Override // p204o1.P
    public final int h(InterfaceC2253t interfaceC2253t, List list, int i10) {
        if (list.isEmpty()) {
            return 0;
        }
        int iS = ((p204o1.O) list.get(0)).s(i10);
        int iF = D5.a.F(list);
        int i11 = 1;
        if (1 <= iF) {
            while (true) {
                int iS2 = ((p204o1.O) list.get(i11)).s(i10);
                if (iS2 > iS) {
                    iS = iS2;
                }
                if (i11 == iF) {
                    break;
                }
                i11++;
            }
        }
        return iS;
    }

    @Override // p204o1.P
    public final int j(InterfaceC2253t interfaceC2253t, List list, int i10) {
        if (list.isEmpty()) {
            return 0;
        }
        int iU = ((p204o1.O) list.get(0)).u(i10);
        int iF = D5.a.F(list);
        int i11 = 1;
        if (1 <= iF) {
            while (true) {
                int iU2 = ((p204o1.O) list.get(i11)).u(i10);
                if (iU2 > iU) {
                    iU = iU2;
                }
                if (i11 == iF) {
                    break;
                }
                i11++;
            }
        }
        return iU;
    }
}
