package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29032a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f29033b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f29034c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ControllerService f29035d;

    public /* synthetic */ j(int i7, long j, ControllerService controllerService) {
        this.f29034c = i7;
        this.f29033b = j;
        this.f29035d = controllerService;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f29032a) {
            case 0:
                return ControllerService$delegateImpl$1.onRoomState$lambda$7(this.f29034c, this.f29033b, this.f29035d);
            default:
                return ControllerService$delegateImpl$1.onConnectionError$lambda$9(this.f29033b, this.f29034c, this.f29035d);
        }
    }

    public /* synthetic */ j(long j, int i7, ControllerService controllerService) {
        this.f29033b = j;
        this.f29034c = i7;
        this.f29035d = controllerService;
    }
}
