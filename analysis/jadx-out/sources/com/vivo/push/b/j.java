package com.vivo.push.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30546b;

    public j() {
        super(12);
        this.f30545a = -1;
        this.f30546b = -1;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("OnChangePushStatus.EXTRA_REQ_SERVICE_STATUS", this.f30545a);
        dVar.a("OnChangePushStatus.EXTRA_REQ_RECEIVER_STATUS", this.f30546b);
    }

    public final int d() {
        return this.f30545a;
    }

    public final int e() {
        return this.f30546b;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final String toString() {
        return "OnChangePushStatusCommand";
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f30545a = dVar.b("OnChangePushStatus.EXTRA_REQ_SERVICE_STATUS", this.f30545a);
        this.f30546b = dVar.b("OnChangePushStatus.EXTRA_REQ_RECEIVER_STATUS", this.f30546b);
    }
}
