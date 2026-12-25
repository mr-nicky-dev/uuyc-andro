package com.vivo.push.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class s extends com.vivo.push.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f29782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f29783b;

    public s(int i7) {
        super(i7);
        this.f29782a = null;
        this.f29783b = 0;
    }

    @Override // com.vivo.push.v
    public void c(com.vivo.push.d dVar) {
        dVar.a("req_id", this.f29782a);
        dVar.a("status_msg_code", this.f29783b);
    }

    @Override // com.vivo.push.v
    public void d(com.vivo.push.d dVar) {
        this.f29782a = dVar.a("req_id");
        this.f29783b = dVar.b("status_msg_code", this.f29783b);
    }

    public final String h() {
        return this.f29782a;
    }

    public final int i() {
        return this.f29783b;
    }

    @Override // com.vivo.push.v
    public String toString() {
        return "OnReceiveCommand";
    }
}
