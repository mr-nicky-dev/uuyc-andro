package p189mf;

import Ae.o;
import Ee.e;
import Ee.j;
import Ge.c;
import Ge.d;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p104gf.AbstractC1966x;
import p104gf.C1964v;
import p104gf.D;
import p104gf.D0;
import p104gf.K;
import p104gf.M;
import p104gf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends M implements d, e {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f42095h = AtomicReferenceFieldUpdater.newUpdater(g.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1966x f42096d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f42097e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f42098f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f42099g;

    public g(AbstractC1966x abstractC1966x, c cVar) {
        super(-1);
        this.f42096d = abstractC1966x;
        this.f42097e = cVar;
        this.f42098f = b.f42084b;
        this.f42099g = b.m(cVar.getContext());
    }

    @Override // Ge.d
    public final d getCallerFrame() {
        return this.f42097e;
    }

    @Override // Ee.e
    public final j getContext() {
        return this.f42097e.getContext();
    }

    @Override // p104gf.M
    public final Object h() {
        Object obj = this.f42098f;
        this.f42098f = b.f42084b;
        return obj;
    }

    @Override // Ee.e
    public final void resumeWith(Object obj) throws K {
        Throwable thA = o.a(obj);
        Object c1964v = thA == null ? obj : new C1964v(thA, false);
        c cVar = this.f42097e;
        j context = cVar.getContext();
        AbstractC1966x abstractC1966x = this.f42096d;
        if (b.j(abstractC1966x, context)) {
            this.f42098f = c1964v;
            this.f36810c = 0;
            b.i(abstractC1966x, cVar.getContext(), this);
            return;
        }
        Z zA = D0.a();
        if (zA.f36829c >= 4294967296L) {
            this.f42098f = c1964v;
            this.f36810c = 0;
            zA.p0(this);
            return;
        }
        zA.r0(true);
        try {
            j context2 = cVar.getContext();
            Object objN = b.n(context2, this.f42099g);
            try {
                cVar.resumeWith(obj);
                b.g(context2, objN);
                while (zA.t0()) {
                }
            } catch (Throwable th) {
                b.g(context2, objN);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                g(th2);
            } finally {
                zA.o0(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f42096d + ", " + D.N(this.f42097e) + ']';
    }

    @Override // p104gf.M
    public final e d() {
        return this;
    }
}
