package p273sf;

import D.l0;
import p301uf.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T implements InterfaceC2411b, InterfaceC2419f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l0 f45313a;

    public T(l0 l0Var) {
        this.f45313a = l0Var;
    }

    @Override // p273sf.InterfaceC2419f
    public final void c(k kVar) {
        this.f45313a.a(kVar);
    }

    @Override // p273sf.InterfaceC2411b
    public final l0 f() {
        return this.f45313a;
    }

    @Override // p273sf.InterfaceC2411b
    public final InterfaceC2411b r() {
        return new T(new l0());
    }
}
