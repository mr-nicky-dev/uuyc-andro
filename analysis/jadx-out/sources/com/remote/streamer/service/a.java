package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControlledService$delegateImpl$1 f29776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ byte[] f29777c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f29778d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ControlledService f29779e;

    public /* synthetic */ a(ControlledService$delegateImpl$1 controlledService$delegateImpl$1, byte[] bArr, long j, ControlledService controlledService, int i10) {
        this.f29775a = i10;
        this.f29776b = controlledService$delegateImpl$1;
        this.f29777c = bArr;
        this.f29778d = j;
        this.f29779e = controlledService;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f29775a) {
            case 0:
                return ControlledService$delegateImpl$1.onReceiveControlData$lambda$0(this.f29776b, this.f29777c, this.f29778d, this.f29779e);
            case 1:
                return ControlledService$delegateImpl$1.onReceiveTextData$lambda$1(this.f29776b, this.f29777c, this.f29778d, this.f29779e);
            case 2:
                return ControlledService$delegateImpl$1.onReceiveBinaryData$lambda$3(this.f29776b, this.f29777c, this.f29778d, this.f29779e);
            default:
                return ControlledService$delegateImpl$1.onReceiveFileData$lambda$2(this.f29776b, this.f29777c, this.f29778d, this.f29779e);
        }
    }
}
