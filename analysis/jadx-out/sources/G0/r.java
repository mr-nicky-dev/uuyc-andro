package G0;

import C0.C0187x;
import F0.C0463a;
import F0.C0494p0;
import F0.D0;
import F0.InterfaceC0467c;
import F0.w0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r f6784d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final r f6785e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final r f6786f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final r f6787g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f6788c;

    static {
        int i7 = 1;
        f6784d = new r(i7, 2, 0);
        int i10 = 1;
        f6785e = new r(i10, i10, 1);
        f6786f = new r(i7, 2, 2);
        int i11 = 1;
        f6787g = new r(i11, i11, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i7, int i10, int i11) {
        super(i7, i10);
        this.f6788c = i11;
    }

    @Override // G0.J
    public final void a(C0187x c0187x, InterfaceC0467c interfaceC0467c, D0 d9, N0.l lVar, K k) {
        switch (this.f6788c) {
            case 0:
                Object objInvoke = ((Pe.a) c0187x.h(0)).invoke();
                C0463a c0463a = (C0463a) c0187x.h(1);
                int iG = c0187x.g(0);
                c0463a.getClass();
                d9.T(d9.c(c0463a), objInvoke);
                interfaceC0467c.k(iG, objInvoke);
                interfaceC0467c.d(objInvoke);
                break;
            case 1:
                C0463a c0463a2 = (C0463a) c0187x.h(0);
                int iG2 = c0187x.g(0);
                interfaceC0467c.i();
                c0463a2.getClass();
                interfaceC0467c.c(iG2, d9.C(d9.c(c0463a2)));
                break;
            case 2:
                Object objH = c0187x.h(0);
                C0463a c0463a3 = (C0463a) c0187x.h(1);
                int iG3 = c0187x.g(0);
                if (objH instanceof w0) {
                    w0 w0Var = (w0) objH;
                    lVar.f9937e.b(w0Var);
                    lVar.f9936d.a(w0Var);
                }
                Object objJ = d9.J(d9.c(c0463a3), objH, iG3);
                if (objJ instanceof w0) {
                    lVar.e((w0) objJ);
                } else if (objJ instanceof C0494p0) {
                    ((C0494p0) objJ).d();
                }
                break;
            default:
                Object objH2 = c0187x.h(0);
                int iG4 = c0187x.g(0);
                if (objH2 instanceof w0) {
                    w0 w0Var2 = (w0) objH2;
                    lVar.f9937e.b(w0Var2);
                    lVar.f9936d.a(w0Var2);
                }
                Object objJ2 = d9.J(d9.f6041t, objH2, iG4);
                if (objJ2 instanceof w0) {
                    lVar.e((w0) objJ2);
                } else if (objJ2 instanceof C0494p0) {
                    ((C0494p0) objJ2).d();
                }
                break;
        }
    }

    @Override // G0.J
    public C0463a b(C0187x c0187x) {
        switch (this.f6788c) {
            case 0:
                return (C0463a) c0187x.h(1);
            case 1:
                return (C0463a) c0187x.h(0);
            default:
                return super.b(c0187x);
        }
    }
}
