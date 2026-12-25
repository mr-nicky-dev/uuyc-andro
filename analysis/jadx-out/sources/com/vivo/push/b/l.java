package com.vivo.push.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f29764a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f29765b;

    public l() {
        super(2016);
        this.f29764a = -1;
        this.f29765b = -1;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("key_dispatch_environment", this.f29764a);
        dVar.a("key_dispatch_area", this.f29765b);
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f29764a = dVar.b("key_dispatch_environment", 1);
        this.f29765b = dVar.b("key_dispatch_area", 1);
    }

    public final int e() {
        return this.f29765b;
    }

    public final int d() {
        return this.f29764a;
    }
}
