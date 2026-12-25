package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f28989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControlledService$delegateImpl$1 f28990b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ byte[] f28991c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f28992d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ControlledService f28993e;

    public /* synthetic */ a(ControlledService$delegateImpl$1 controlledService$delegateImpl$1, byte[] bArr, long j, ControlledService controlledService, int i7) {
        this.f28989a = i7;
        this.f28990b = controlledService$delegateImpl$1;
        this.f28991c = bArr;
        this.f28992d = j;
        this.f28993e = controlledService;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f28989a) {
            case 0:
                return ControlledService$delegateImpl$1.onReceiveControlData$lambda$0(this.f28990b, this.f28991c, this.f28992d, this.f28993e);
            case 1:
                return ControlledService$delegateImpl$1.onReceiveTextData$lambda$1(this.f28990b, this.f28991c, this.f28992d, this.f28993e);
            case 2:
                return ControlledService$delegateImpl$1.onReceiveBinaryData$lambda$3(this.f28990b, this.f28991c, this.f28992d, this.f28993e);
            default:
                return ControlledService$delegateImpl$1.onReceiveFileData$lambda$2(this.f28990b, this.f28991c, this.f28992d, this.f28993e);
        }
    }
}
