package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f29823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f29824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f29825d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ControllerService f29826e;

    public /* synthetic */ k(long j, int i10, String str, ControllerService controllerService, int i11) {
        this.f29822a = i11;
        this.f29823b = j;
        this.f29824c = i10;
        this.f29825d = str;
        this.f29826e = controllerService;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f29822a) {
            case 0:
                return ControllerService$delegateImpl$1.onReceiveMediaTrack$lambda$0(this.f29823b, this.f29824c, this.f29825d, this.f29826e);
            default:
                return ControllerService$delegateImpl$1.onRemoveMediaTrack$lambda$1(this.f29823b, this.f29824c, this.f29825d, this.f29826e);
        }
    }
}
