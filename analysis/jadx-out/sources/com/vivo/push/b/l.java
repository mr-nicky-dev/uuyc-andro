package com.vivo.push.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30547a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30548b;

    public l() {
        super(2016);
        this.f30547a = -1;
        this.f30548b = -1;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("key_dispatch_environment", this.f30547a);
        dVar.a("key_dispatch_area", this.f30548b);
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f30547a = dVar.b("key_dispatch_environment", 1);
        this.f30548b = dVar.b("key_dispatch_area", 1);
    }

    public final int e() {
        return this.f30548b;
    }

    public final int d() {
        return this.f30547a;
    }
}
