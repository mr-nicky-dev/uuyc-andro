package com.vivo.push.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f30550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30551b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f30552c;

    public n() {
        super(7);
        this.f30551b = 0;
        this.f30552c = false;
    }

    public final void a(int i10) {
        this.f30551b = i10;
    }

    public final void b(String str) {
        this.f30550a = str;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("content", this.f30550a);
        dVar.a("log_level", this.f30551b);
        dVar.a("is_server_log", this.f30552c);
    }

    public final String d() {
        return this.f30550a;
    }

    public final int e() {
        return this.f30551b;
    }

    public final boolean f() {
        return this.f30552c;
    }

    public final void g() {
        this.f30552c = false;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final String toString() {
        return "OnLogCommand";
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f30550a = dVar.a("content");
        this.f30551b = dVar.b("log_level", 0);
        this.f30552c = dVar.e("is_server_log");
    }
}
