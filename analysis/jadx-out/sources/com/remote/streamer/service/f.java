package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29013a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f29014b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f29015c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ControllerService f29016d;

    public /* synthetic */ f(long j, int i7, String str, ControllerService controllerService) {
        this.f29013a = i7;
        this.f29014b = j;
        this.f29015c = str;
        this.f29016d = controllerService;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f29013a) {
            case 0:
                return ControllerService$delegateImpl$1.onControllerPush$lambda$10(this.f29014b, this.f29015c, this.f29016d);
            case 1:
                return ControllerService$delegateImpl$1.onNegotiateResult$lambda$15(this.f29014b, this.f29015c, this.f29016d);
            case 2:
                return ControllerService$delegateImpl$1.onReceiveDataChannel$lambda$16(this.f29014b, this.f29015c, this.f29016d);
            case 3:
                return ControllerService$delegateImpl$1.onReceiveControlData$lambda$2(this.f29014b, this.f29015c, this.f29016d);
            default:
                return ControllerService$delegateImpl$1.onNatInfo$lambda$12(this.f29016d, this.f29014b, this.f29015c);
        }
    }

    public /* synthetic */ f(long j, String str, ControllerService controllerService) {
        this.f29013a = 4;
        this.f29016d = controllerService;
        this.f29014b = j;
        this.f29015c = str;
    }
}
