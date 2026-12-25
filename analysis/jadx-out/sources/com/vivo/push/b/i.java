package com.vivo.push.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f30541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f30543c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f30544d;

    public i(int i10) {
        super(i10);
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("app_id", this.f30541a);
        dVar.a("client_id", this.f30542b);
        dVar.a("client_token", this.f30543c);
        dVar.a("client_token_validity_period", this.f30544d);
    }

    public final String d() {
        return this.f30541a;
    }

    public final String e() {
        return this.f30543c;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final String toString() {
        return "OnBindCommand";
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f30541a = dVar.a("app_id");
        this.f30542b = dVar.a("client_id");
        this.f30543c = dVar.a("client_token");
        this.f30544d = dVar.a("client_token_validity_period");
    }
}
