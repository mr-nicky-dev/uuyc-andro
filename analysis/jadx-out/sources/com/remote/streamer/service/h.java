package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControllerService$delegateImpl$1 f29808b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ byte[] f29809c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f29810d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ControllerService f29811e;

    public /* synthetic */ h(ControllerService$delegateImpl$1 controllerService$delegateImpl$1, byte[] bArr, long j, ControllerService controllerService, int i10) {
        this.f29807a = i10;
        this.f29808b = controllerService$delegateImpl$1;
        this.f29809c = bArr;
        this.f29810d = j;
        this.f29811e = controllerService;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f29807a) {
            case 0:
                return ControllerService$delegateImpl$1.onReceiveControlData$lambda$3(this.f29808b, this.f29809c, this.f29810d, this.f29811e);
            case 1:
                return ControllerService$delegateImpl$1.onReceiveBinaryData$lambda$6(this.f29808b, this.f29809c, this.f29810d, this.f29811e);
            case 2:
                return ControllerService$delegateImpl$1.onReceiveTextData$lambda$4(this.f29808b, this.f29809c, this.f29810d, this.f29811e);
            default:
                return ControllerService$delegateImpl$1.onReceiveFileData$lambda$5(this.f29808b, this.f29809c, this.f29810d, this.f29811e);
        }
    }
}
