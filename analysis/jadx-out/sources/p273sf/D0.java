package p273sf;

import D.l0;
import p301uf.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D0 implements InterfaceC2411b, InterfaceC2420g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l0 f45277a;

    public D0(l0 l0Var) {
        this.f45277a = l0Var;
    }

    @Override // p273sf.InterfaceC2420g
    public final void d(c cVar) {
        this.f45277a.a(cVar);
    }

    @Override // p273sf.InterfaceC2411b
    public final l0 f() {
        return this.f45277a;
    }

    @Override // p273sf.InterfaceC2411b
    public final InterfaceC2411b r() {
        return new D0(new l0());
    }
}
