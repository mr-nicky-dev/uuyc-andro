package p159kf;

import Ce.i;
import Ee.c;
import Ee.d;
import ef.AbstractC1883x;
import ef.C1881v;
import ef.D;
import ef.D0;
import ef.K;
import ef.M;
import ef.Z;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends M implements d, Ce.d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f40789h = AtomicReferenceFieldUpdater.newUpdater(g.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1883x f40790d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f40791e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f40792f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f40793g;

    public g(AbstractC1883x abstractC1883x, c cVar) {
        super(-1);
        this.f40790d = abstractC1883x;
        this.f40791e = cVar;
        this.f40792f = b.f40778b;
        this.f40793g = b.m(cVar.getContext());
    }

    @Override // ef.M
    public final Object g() {
        Object obj = this.f40792f;
        this.f40792f = b.f40778b;
        return obj;
    }

    @Override // Ee.d
    public final d getCallerFrame() {
        return this.f40791e;
    }

    @Override // Ce.d
    public final i getContext() {
        return this.f40791e.getContext();
    }

    @Override // Ce.d
    public final void resumeWith(Object obj) throws K {
        Throwable thA = n.a(obj);
        Object c1881v = thA == null ? obj : new C1881v(thA, false);
        c cVar = this.f40791e;
        i context = cVar.getContext();
        AbstractC1883x abstractC1883x = this.f40790d;
        if (b.j(abstractC1883x, context)) {
            this.f40792f = c1881v;
            this.f34829c = 0;
            b.i(abstractC1883x, cVar.getContext(), this);
            return;
        }
        Z zA = D0.a();
        if (zA.f34848c >= 4294967296L) {
            this.f40792f = c1881v;
            this.f34829c = 0;
            zA.p0(this);
            return;
        }
        zA.r0(true);
        try {
            i context2 = cVar.getContext();
            Object objN = b.n(context2, this.f40793g);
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
                f(th2);
            } finally {
                zA.o0(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f40790d + ", " + D.N(this.f40791e) + ']';
    }

    @Override // ef.M
    public final Ce.d c() {
        return this;
    }
}
