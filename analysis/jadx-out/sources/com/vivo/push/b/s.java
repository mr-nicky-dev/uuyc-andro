package com.vivo.push.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class s extends com.vivo.push.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f30565a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30566b;

    public s(int i10) {
        super(i10);
        this.f30565a = null;
        this.f30566b = 0;
    }

    @Override // com.vivo.push.v
    public void c(com.vivo.push.d dVar) {
        dVar.a("req_id", this.f30565a);
        dVar.a("status_msg_code", this.f30566b);
    }

    @Override // com.vivo.push.v
    public void d(com.vivo.push.d dVar) {
        this.f30565a = dVar.a("req_id");
        this.f30566b = dVar.b("status_msg_code", this.f30566b);
    }

    public final String h() {
        return this.f30565a;
    }

    public final int i() {
        return this.f30566b;
    }

    @Override // com.vivo.push.v
    public String toString() {
        return "OnReceiveCommand";
    }
}
