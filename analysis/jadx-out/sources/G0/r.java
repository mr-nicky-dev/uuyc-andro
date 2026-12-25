package G0;

import C0.C0268v;
import F0.C0425a;
import F0.C0456p0;
import F0.D0;
import F0.InterfaceC0429c;
import F0.w0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r f6185d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final r f6186e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final r f6187f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final r f6188g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f6189c;

    static {
        int i10 = 1;
        f6185d = new r(i10, 2, 0);
        int i11 = 1;
        f6186e = new r(i11, i11, 1);
        f6187f = new r(i10, 2, 2);
        int i12 = 1;
        f6188g = new r(i12, i12, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i10, int i11, int i12) {
        super(i10, i11);
        this.f6189c = i12;
    }

    @Override // G0.J
    public final void a(C0268v c0268v, InterfaceC0429c interfaceC0429c, D0 d9, N0.l lVar, K k) {
        switch (this.f6189c) {
            case 0:
                Object objInvoke = ((Ne.a) c0268v.h(0)).invoke();
                C0425a c0425a = (C0425a) c0268v.h(1);
                int iG = c0268v.g(0);
                c0425a.getClass();
                d9.T(d9.c(c0425a), objInvoke);
                interfaceC0429c.j(iG, objInvoke);
                interfaceC0429c.d(objInvoke);
                break;
            case 1:
                C0425a c0425a2 = (C0425a) c0268v.h(0);
                int iG2 = c0268v.g(0);
                interfaceC0429c.i();
                c0425a2.getClass();
                interfaceC0429c.c(iG2, d9.C(d9.c(c0425a2)));
                break;
            case 2:
                Object objH = c0268v.h(0);
                C0425a c0425a3 = (C0425a) c0268v.h(1);
                int iG3 = c0268v.g(0);
                if (objH instanceof w0) {
                    w0 w0Var = (w0) objH;
                    lVar.f9437e.b(w0Var);
                    lVar.f9436d.a(w0Var);
                }
                Object objJ = d9.J(d9.c(c0425a3), objH, iG3);
                if (objJ instanceof w0) {
                    lVar.e((w0) objJ);
                } else if (objJ instanceof C0456p0) {
                    ((C0456p0) objJ).d();
                }
                break;
            default:
                Object objH2 = c0268v.h(0);
                int iG4 = c0268v.g(0);
                if (objH2 instanceof w0) {
                    w0 w0Var2 = (w0) objH2;
                    lVar.f9437e.b(w0Var2);
                    lVar.f9436d.a(w0Var2);
                }
                Object objJ2 = d9.J(d9.f5350t, objH2, iG4);
                if (objJ2 instanceof w0) {
                    lVar.e((w0) objJ2);
                } else if (objJ2 instanceof C0456p0) {
                    ((C0456p0) objJ2).d();
                }
                break;
        }
    }

    @Override // G0.J
    public C0425a b(C0268v c0268v) {
        switch (this.f6189c) {
            case 0:
                return (C0425a) c0268v.h(1);
            case 1:
                return (C0425a) c0268v.h(0);
            default:
                return super.b(c0268v);
        }
    }
}
