package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f29800b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f29801c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ControllerService f29802d;

    public /* synthetic */ f(long j, int i10, String str, ControllerService controllerService) {
        this.f29799a = i10;
        this.f29800b = j;
        this.f29801c = str;
        this.f29802d = controllerService;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f29799a) {
            case 0:
                return ControllerService$delegateImpl$1.onControllerPush$lambda$10(this.f29800b, this.f29801c, this.f29802d);
            case 1:
                return ControllerService$delegateImpl$1.onNegotiateResult$lambda$15(this.f29800b, this.f29801c, this.f29802d);
            case 2:
                return ControllerService$delegateImpl$1.onReceiveDataChannel$lambda$16(this.f29800b, this.f29801c, this.f29802d);
            case 3:
                return ControllerService$delegateImpl$1.onReceiveControlData$lambda$2(this.f29800b, this.f29801c, this.f29802d);
            default:
                return ControllerService$delegateImpl$1.onNatInfo$lambda$12(this.f29802d, this.f29800b, this.f29801c);
        }
    }

    public /* synthetic */ f(long j, String str, ControllerService controllerService) {
        this.f29799a = 4;
        this.f29802d = controllerService;
        this.f29800b = j;
        this.f29801c = str;
    }
}
