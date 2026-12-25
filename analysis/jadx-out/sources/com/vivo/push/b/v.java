package com.vivo.push.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f29788a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f29789b;

    public v(int i7) {
        super(i7);
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("OnVerifyCallBackCommand.EXTRA_SECURITY_CONTENT", this.f29788a);
        dVar.a("notify_id", this.f29789b);
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f29788a = dVar.a("OnVerifyCallBackCommand.EXTRA_SECURITY_CONTENT");
        this.f29789b = dVar.b("notify_id", -1L);
    }

    public final long g() {
        return this.f29789b;
    }

    public final String j() {
        return this.f29788a;
    }
}
