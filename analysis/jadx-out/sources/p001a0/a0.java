package p001a0;

import Ne.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 implements InterfaceC1023e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o0 f16748a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n0 f16749b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f16750c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f16751d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC1033o f16752e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC1033o f16753f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC1033o f16754g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f16755h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AbstractC1033o f16756i;

    public a0(InterfaceC1027i interfaceC1027i, n0 n0Var, Object obj, Object obj2, AbstractC1033o abstractC1033o) {
        this.f16748a = interfaceC1027i.a(n0Var);
        this.f16749b = n0Var;
        this.f16750c = obj2;
        this.f16751d = obj;
        this.f16752e = (AbstractC1033o) n0Var.f16852a.e(obj);
        d dVar = n0Var.f16852a;
        this.f16753f = (AbstractC1033o) dVar.e(obj2);
        this.f16754g = abstractC1033o != null ? AbstractC1021c.i(abstractC1033o) : ((AbstractC1033o) dVar.e(obj)).c();
        this.f16755h = -1L;
    }

    @Override // p001a0.InterfaceC1023e
    public final boolean b() {
        return this.f16748a.b();
    }

    @Override // p001a0.InterfaceC1023e
    public final long c() {
        if (this.f16755h < 0) {
            this.f16755h = this.f16748a.a(this.f16752e, this.f16753f, this.f16754g);
        }
        return this.f16755h;
    }

    @Override // p001a0.InterfaceC1023e
    public final n0 d() {
        return this.f16749b;
    }

    @Override // p001a0.InterfaceC1023e
    public final AbstractC1033o e(long j) {
        if (!f(j)) {
            return this.f16748a.e(j, this.f16752e, this.f16753f, this.f16754g);
        }
        AbstractC1033o abstractC1033o = this.f16756i;
        if (abstractC1033o != null) {
            return abstractC1033o;
        }
        AbstractC1033o abstractC1033oL = this.f16748a.l(this.f16752e, this.f16753f, this.f16754g);
        this.f16756i = abstractC1033oL;
        return abstractC1033oL;
    }

    @Override // p001a0.InterfaceC1023e
    public final Object g(long j) {
        if (f(j)) {
            return this.f16750c;
        }
        AbstractC1033o abstractC1033oM = this.f16748a.m(j, this.f16752e, this.f16753f, this.f16754g);
        int iB = abstractC1033oM.b();
        for (int i10 = 0; i10 < iB; i10++) {
            if (Float.isNaN(abstractC1033oM.a(i10))) {
                N.b("AnimationVector cannot contain a NaN. " + abstractC1033oM + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.f16749b.f16853b.e(abstractC1033oM);
    }

    @Override // p001a0.InterfaceC1023e
    public final Object h() {
        return this.f16750c;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.f16751d + " -> " + this.f16750c + ",initial velocity: " + this.f16754g + ", duration: " + (c() / 1000000) + " ms,animationSpec: " + this.f16748a;
    }
}
