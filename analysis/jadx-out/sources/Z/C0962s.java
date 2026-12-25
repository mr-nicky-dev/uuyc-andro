package Z;

import F0.L0;
import java.util.ArrayList;
import java.util.List;
import p204o1.InterfaceC2279t;

/* JADX INFO: renamed from: Z.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0962s implements p204o1.P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0967x f16403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f16404b;

    public C0962s(C0967x c0967x) {
        this.f16403a = c0967x;
    }

    @Override // p204o1.P
    public final p204o1.Q d(p204o1.S s10, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i7 = 0; i7 < size; i7++) {
            p204o1.c0 c0VarW = ((p204o1.O) list.get(i7)).w(j);
            iMax = Math.max(iMax, c0VarW.f43015a);
            iMax2 = Math.max(iMax2, c0VarW.f43016b);
            arrayList.add(c0VarW);
        }
        boolean zF0 = s10.f0();
        C0967x c0967x = this.f16403a;
        if (zF0) {
            this.f16404b = true;
            ((L0) c0967x.f16424a).setValue(new N1.l((4294967295L & ((long) iMax2)) | (((long) iMax) << 32)));
        } else if (!this.f16404b) {
            ((L0) c0967x.f16424a).setValue(new N1.l((4294967295L & ((long) iMax2)) | (((long) iMax) << 32)));
        }
        return s10.I(iMax, iMax2, Be.u.f2605a, new R1.l(1, arrayList));
    }

    @Override // p204o1.P
    public final int e(InterfaceC2279t interfaceC2279t, List list, int i7) {
        if (list.isEmpty()) {
            return 0;
        }
        int iU = ((p204o1.O) list.get(0)).U(i7);
        int iY = p143je.c.y(list);
        int i10 = 1;
        if (1 <= iY) {
            while (true) {
                int iU2 = ((p204o1.O) list.get(i10)).U(i7);
                if (iU2 > iU) {
                    iU = iU2;
                }
                if (i10 == iY) {
                    break;
                }
                i10++;
            }
        }
        return iU;
    }

    @Override // p204o1.P
    public final int g(InterfaceC2279t interfaceC2279t, List list, int i7) {
        if (list.isEmpty()) {
            return 0;
        }
        int iB = ((p204o1.O) list.get(0)).b(i7);
        int iY = p143je.c.y(list);
        int i10 = 1;
        if (1 <= iY) {
            while (true) {
                int iB2 = ((p204o1.O) list.get(i10)).b(i7);
                if (iB2 > iB) {
                    iB = iB2;
                }
                if (i10 == iY) {
                    break;
                }
                i10++;
            }
        }
        return iB;
    }

    @Override // p204o1.P
    public final int h(InterfaceC2279t interfaceC2279t, List list, int i7) {
        if (list.isEmpty()) {
            return 0;
        }
        int iN = ((p204o1.O) list.get(0)).n(i7);
        int iY = p143je.c.y(list);
        int i10 = 1;
        if (1 <= iY) {
            while (true) {
                int iN2 = ((p204o1.O) list.get(i10)).n(i7);
                if (iN2 > iN) {
                    iN = iN2;
                }
                if (i10 == iY) {
                    break;
                }
                i10++;
            }
        }
        return iN;
    }

    @Override // p204o1.P
    public final int j(InterfaceC2279t interfaceC2279t, List list, int i7) {
        if (list.isEmpty()) {
            return 0;
        }
        int iQ = ((p204o1.O) list.get(0)).q(i7);
        int iY = p143je.c.y(list);
        int i10 = 1;
        if (1 <= iY) {
            while (true) {
                int iQ2 = ((p204o1.O) list.get(i10)).q(i7);
                if (iQ2 > iQ) {
                    iQ = iQ2;
                }
                if (i10 == iY) {
                    break;
                }
                i10++;
            }
        }
        return iQ;
    }
}
