package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J0 extends p159kf.q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ThreadLocal f34825e;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public J0(Ce.d dVar, Ce.i iVar) {
        K0 k10 = K0.f34827a;
        super(dVar, iVar.e0(k10) == null ? iVar.x(k10) : iVar);
        this.f34825e = new ThreadLocal();
        if (dVar.getContext().e0(Ce.e.f3512a) instanceof AbstractC1883x) {
            return;
        }
        Object objN = p159kf.b.n(iVar, null);
        p159kf.b.g(iVar, objN);
        r0(iVar, objN);
    }

    @Override // p159kf.q, ef.r0
    public final void o(Object obj) {
        q0();
        Object objI = D.I(obj);
        Ce.d dVar = this.f40815d;
        Ce.i context = dVar.getContext();
        Object objN = p159kf.b.n(context, null);
        J0 j0Q = objN != p159kf.b.f40780d ? D.Q(dVar, context, objN) : null;
        try {
            dVar.resumeWith(objI);
        } finally {
            if (j0Q == null || j0Q.p0()) {
                p159kf.b.g(context, objN);
            }
        }
    }

    @Override // p159kf.q
    public final void o0() {
        q0();
    }

    public final boolean p0() {
        boolean z = this.threadLocalIsSet && this.f34825e.get() == null;
        this.f34825e.remove();
        return !z;
    }

    public final void q0() {
        if (this.threadLocalIsSet) {
            p357ye.k kVar = (p357ye.k) this.f34825e.get();
            if (kVar != null) {
                p159kf.b.g((Ce.i) kVar.f48732a, kVar.f48733b);
            }
            this.f34825e.remove();
        }
    }

    public final void r0(Ce.i iVar, Object obj) {
        this.threadLocalIsSet = true;
        this.f34825e.set(new p357ye.k(iVar, obj));
    }
}
