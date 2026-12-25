package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControllerService$delegateImpl$1 f29022b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ byte[] f29023c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f29024d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ControllerService f29025e;

    public /* synthetic */ h(ControllerService$delegateImpl$1 controllerService$delegateImpl$1, byte[] bArr, long j, ControllerService controllerService, int i7) {
        this.f29021a = i7;
        this.f29022b = controllerService$delegateImpl$1;
        this.f29023c = bArr;
        this.f29024d = j;
        this.f29025e = controllerService;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f29021a) {
            case 0:
                return ControllerService$delegateImpl$1.onReceiveControlData$lambda$3(this.f29022b, this.f29023c, this.f29024d, this.f29025e);
            case 1:
                return ControllerService$delegateImpl$1.onReceiveBinaryData$lambda$6(this.f29022b, this.f29023c, this.f29024d, this.f29025e);
            case 2:
                return ControllerService$delegateImpl$1.onReceiveTextData$lambda$4(this.f29022b, this.f29023c, this.f29024d, this.f29025e);
            default:
                return ControllerService$delegateImpl$1.onReceiveFileData$lambda$5(this.f29022b, this.f29023c, this.f29024d, this.f29025e);
        }
    }
}
