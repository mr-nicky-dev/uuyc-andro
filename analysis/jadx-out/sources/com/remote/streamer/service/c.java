package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f28998a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f28999b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f29000c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ControlledService f29001d;

    public /* synthetic */ c(int i7, long j, ControlledService controlledService) {
        this.f28998a = 1;
        this.f28999b = j;
        this.f29000c = i7;
        this.f29001d = controlledService;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f28998a) {
            case 0:
                return ControlledService$delegateImpl$1.onRoomState$lambda$4(this.f29000c, this.f28999b, this.f29001d);
            case 1:
                return ControlledService$delegateImpl$1.onConnectionError$lambda$6(this.f28999b, this.f29000c, this.f29001d);
            default:
                return ControlledService$delegateImpl$1.onConnectionState$lambda$5(this.f29000c, this.f28999b, this.f29001d);
        }
    }

    public /* synthetic */ c(int i7, long j, ControlledService controlledService, int i10) {
        this.f28998a = i10;
        this.f29000c = i7;
        this.f28999b = j;
        this.f29001d = controlledService;
    }
}
