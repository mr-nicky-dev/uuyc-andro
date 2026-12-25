package com.vivo.push.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f29758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f29759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f29760c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f29761d;

    public i(int i7) {
        super(i7);
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("app_id", this.f29758a);
        dVar.a("client_id", this.f29759b);
        dVar.a("client_token", this.f29760c);
        dVar.a("client_token_validity_period", this.f29761d);
    }

    public final String d() {
        return this.f29758a;
    }

    public final String e() {
        return this.f29760c;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final String toString() {
        return "OnBindCommand";
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f29758a = dVar.a("app_id");
        this.f29759b = dVar.a("client_id");
        this.f29760c = dVar.a("client_token");
        this.f29761d = dVar.a("client_token_validity_period");
    }
}
