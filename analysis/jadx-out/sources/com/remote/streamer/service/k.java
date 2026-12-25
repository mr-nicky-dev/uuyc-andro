package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f29037b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f29038c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f29039d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ControllerService f29040e;

    public /* synthetic */ k(long j, int i7, String str, ControllerService controllerService, int i10) {
        this.f29036a = i10;
        this.f29037b = j;
        this.f29038c = i7;
        this.f29039d = str;
        this.f29040e = controllerService;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f29036a) {
            case 0:
                return ControllerService$delegateImpl$1.onReceiveMediaTrack$lambda$0(this.f29037b, this.f29038c, this.f29039d, this.f29040e);
            default:
                return ControllerService$delegateImpl$1.onRemoveMediaTrack$lambda$1(this.f29037b, this.f29038c, this.f29039d, this.f29040e);
        }
    }
}
