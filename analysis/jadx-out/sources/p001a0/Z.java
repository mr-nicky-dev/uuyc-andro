package p001a0;

import Pe.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Z implements InterfaceC1040e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o0 f17239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m0 f17240b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f17241c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f17242d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC1050o f17243e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC1050o f17244f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC1050o f17245g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f17246h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AbstractC1050o f17247i;

    public Z(InterfaceC1044i interfaceC1044i, m0 m0Var, Object obj, Object obj2, AbstractC1050o abstractC1050o) {
        this.f17239a = interfaceC1044i.a(m0Var);
        this.f17240b = m0Var;
        this.f17241c = obj2;
        this.f17242d = obj;
        this.f17243e = (AbstractC1050o) m0Var.f17347a.f(obj);
        d dVar = m0Var.f17347a;
        this.f17244f = (AbstractC1050o) dVar.f(obj2);
        this.f17245g = abstractC1050o != null ? AbstractC1038c.i(abstractC1050o) : ((AbstractC1050o) dVar.f(obj)).c();
        this.f17246h = -1L;
    }

    @Override // p001a0.InterfaceC1040e
    public final boolean a() {
        return this.f17239a.a();
    }

    @Override // p001a0.InterfaceC1040e
    public final long b() {
        if (this.f17246h < 0) {
            this.f17246h = this.f17239a.b(this.f17243e, this.f17244f, this.f17245g);
        }
        return this.f17246h;
    }

    @Override // p001a0.InterfaceC1040e
    public final m0 c() {
        return this.f17240b;
    }

    @Override // p001a0.InterfaceC1040e
    public final AbstractC1050o d(long j) {
        if (!e(j)) {
            return this.f17239a.e(j, this.f17243e, this.f17244f, this.f17245g);
        }
        AbstractC1050o abstractC1050o = this.f17247i;
        if (abstractC1050o != null) {
            return abstractC1050o;
        }
        AbstractC1050o abstractC1050oN = this.f17239a.n(this.f17243e, this.f17244f, this.f17245g);
        this.f17247i = abstractC1050oN;
        return abstractC1050oN;
    }

    @Override // p001a0.InterfaceC1040e
    public final Object f(long j) {
        if (e(j)) {
            return this.f17241c;
        }
        AbstractC1050o abstractC1050oP = this.f17239a.p(j, this.f17243e, this.f17244f, this.f17245g);
        int iB = abstractC1050oP.b();
        for (int i7 = 0; i7 < iB; i7++) {
            if (Float.isNaN(abstractC1050oP.a(i7))) {
                N.b("AnimationVector cannot contain a NaN. " + abstractC1050oP + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.f17240b.f17348b.f(abstractC1050oP);
    }

    @Override // p001a0.InterfaceC1040e
    public final Object g() {
        return this.f17241c;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.f17242d + " -> " + this.f17241c + ",initial velocity: " + this.f17245g + ", duration: " + (b() / 1000000) + " ms,animationSpec: " + this.f17239a;
    }
}
