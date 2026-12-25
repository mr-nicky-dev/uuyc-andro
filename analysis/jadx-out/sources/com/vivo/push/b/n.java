package com.vivo.push.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f29767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f29768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f29769c;

    public n() {
        super(7);
        this.f29768b = 0;
        this.f29769c = false;
    }

    public final void a(int i7) {
        this.f29768b = i7;
    }

    public final void b(String str) {
        this.f29767a = str;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("content", this.f29767a);
        dVar.a("log_level", this.f29768b);
        dVar.a("is_server_log", this.f29769c);
    }

    public final String d() {
        return this.f29767a;
    }

    public final int e() {
        return this.f29768b;
    }

    public final boolean f() {
        return this.f29769c;
    }

    public final void g() {
        this.f29769c = false;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final String toString() {
        return "OnLogCommand";
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f29767a = dVar.a("content");
        this.f29768b = dVar.b("log_level", 0);
        this.f29769c = dVar.e("is_server_log");
    }
}
