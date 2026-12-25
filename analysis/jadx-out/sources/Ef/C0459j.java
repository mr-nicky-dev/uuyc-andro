package Ef;

/* JADX INFO: renamed from: Ef.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0459j extends p253r8.b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5945e;

    public C0459j(InterfaceC0461l interfaceC0461l, boolean z) {
        super(interfaceC0461l);
        this.f5945e = z;
    }

    @Override // p253r8.b
    public final void r(String str) {
        Qe.k.e(str, "value");
        if (this.f5945e) {
            super.r(str);
        } else {
            p(str);
        }
    }
}
