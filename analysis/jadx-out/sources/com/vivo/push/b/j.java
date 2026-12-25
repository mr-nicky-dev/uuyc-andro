package com.vivo.push.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f29762a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f29763b;

    public j() {
        super(12);
        this.f29762a = -1;
        this.f29763b = -1;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("OnChangePushStatus.EXTRA_REQ_SERVICE_STATUS", this.f29762a);
        dVar.a("OnChangePushStatus.EXTRA_REQ_RECEIVER_STATUS", this.f29763b);
    }

    public final int d() {
        return this.f29762a;
    }

    public final int e() {
        return this.f29763b;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final String toString() {
        return "OnChangePushStatusCommand";
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f29762a = dVar.b("OnChangePushStatus.EXTRA_REQ_SERVICE_STATUS", this.f29762a);
        this.f29763b = dVar.b("OnChangePushStatus.EXTRA_REQ_RECEIVER_STATUS", this.f29763b);
    }
}
