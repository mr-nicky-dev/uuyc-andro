package ef;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class M extends p187mf.i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34829c;

    public M(int i10) {
        super(0L, false);
        this.f34829c = i10;
    }

    public abstract Ce.d c();

    public Throwable d(Object obj) {
        C1881v c1881v = obj instanceof C1881v ? (C1881v) obj : null;
        if (c1881v != null) {
            return c1881v.f34921a;
        }
        return null;
    }

    public final void f(Throwable th) {
        D.y(c().getContext(), new Me.a("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object g();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Ce.d dVarC = c();
            Oe.k.c(dVarC, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>");
            p159kf.g gVar = (p159kf.g) dVarC;
            Ee.c cVar = gVar.f40791e;
            Object obj = gVar.f40793g;
            Ce.i context = cVar.getContext();
            Object objN = p159kf.b.n(context, obj);
            InterfaceC1863h0 interfaceC1863h0 = null;
            J0 j0Q = objN != p159kf.b.f40780d ? D.Q(cVar, context, objN) : null;
            try {
                Ce.i context2 = cVar.getContext();
                Object objG = g();
                Throwable thD = d(objG);
                if (thD == null) {
                    int i10 = this.f34829c;
                    boolean z = true;
                    if (i10 != 1 && i10 != 2) {
                        z = false;
                    }
                    if (z) {
                        interfaceC1863h0 = (InterfaceC1863h0) context2.e0(C1884y.f34928b);
                    }
                }
                if (interfaceC1863h0 != null && !interfaceC1863h0.c()) {
                    CancellationException cancellationExceptionD = interfaceC1863h0.D();
                    b(cancellationExceptionD);
                    cVar.resumeWith(p179m5.b.p(cancellationExceptionD));
                } else if (thD != null) {
                    cVar.resumeWith(p179m5.b.p(thD));
                } else {
                    cVar.resumeWith(e(objG));
                }
            } finally {
                if (j0Q == null || j0Q.p0()) {
                    p159kf.b.g(context, objN);
                }
            }
        } catch (K e5) {
            D.y(c().getContext(), e5.f34826a);
        } catch (Throwable th) {
            f(th);
        }
    }

    public void b(CancellationException cancellationException) {
    }

    public Object e(Object obj) {
        return obj;
    }
}
