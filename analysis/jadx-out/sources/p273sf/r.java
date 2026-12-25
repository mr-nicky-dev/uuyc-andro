package p273sf;

import D.l0;
import p301uf.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements InterfaceC2411b, InterfaceC2415d, InterfaceC2417e, InterfaceC2435w, InterfaceC2437y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l0 f45361a;

    public r(l0 l0Var) {
        this.f45361a = l0Var;
    }

    @Override // p273sf.InterfaceC2411b
    public final l0 f() {
        return this.f45361a;
    }

    @Override // p273sf.InterfaceC2415d
    public final void n(k kVar) {
        this.f45361a.a(kVar);
    }

    @Override // p273sf.InterfaceC2417e
    public final void p(k kVar) {
        this.f45361a.a(kVar);
    }

    @Override // p273sf.InterfaceC2411b
    public final InterfaceC2411b r() {
        return new r(new l0());
    }
}
