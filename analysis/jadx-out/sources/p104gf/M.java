package p104gf;

import Ee.e;
import Ee.j;
import Ge.c;
import Oe.a;
import Qe.k;
import java.util.concurrent.CancellationException;
import p189mf.b;
import p189mf.g;
import p215of.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class M extends i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f36810c;

    public M(int i7) {
        super(0L, false);
        this.f36810c = i7;
    }

    public abstract e d();

    public Throwable e(Object obj) {
        C1964v c1964v = obj instanceof C1964v ? (C1964v) obj : null;
        if (c1964v != null) {
            return c1964v.f36902a;
        }
        return null;
    }

    public final void g(Throwable th) {
        D.y(d().getContext(), new a("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object h();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            e eVarD = d();
            k.c(eVarD, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>");
            g gVar = (g) eVarD;
            c cVar = gVar.f42097e;
            Object obj = gVar.f42099g;
            j context = cVar.getContext();
            Object objN = b.n(context, obj);
            InterfaceC1946h0 interfaceC1946h0 = null;
            J0 j0Q = objN != b.f42086d ? D.Q(cVar, context, objN) : null;
            try {
                j context2 = cVar.getContext();
                Object objH = h();
                Throwable thE = e(objH);
                if (thE == null) {
                    int i7 = this.f36810c;
                    boolean z = true;
                    if (i7 != 1 && i7 != 2) {
                        z = false;
                    }
                    if (z) {
                        interfaceC1946h0 = (InterfaceC1946h0) context2.i0(C1967y.f36909b);
                    }
                }
                if (interfaceC1946h0 != null && !interfaceC1946h0.c()) {
                    CancellationException cancellationExceptionY = interfaceC1946h0.y();
                    c(cancellationExceptionY);
                    cVar.resumeWith(Y4.b.s(cancellationExceptionY));
                } else if (thE != null) {
                    cVar.resumeWith(Y4.b.s(thE));
                } else {
                    cVar.resumeWith(f(objH));
                }
            } finally {
                if (j0Q == null || j0Q.p0()) {
                    b.g(context, objN);
                }
            }
        } catch (K e5) {
            D.y(d().getContext(), e5.f36807a);
        } catch (Throwable th) {
            g(th);
        }
    }

    public void c(CancellationException cancellationException) {
    }

    public Object f(Object obj) {
        return obj;
    }
}
