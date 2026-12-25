package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29818a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f29819b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f29820c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ControllerService f29821d;

    public /* synthetic */ j(int i10, long j, ControllerService controllerService) {
        this.f29820c = i10;
        this.f29819b = j;
        this.f29821d = controllerService;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f29818a) {
            case 0:
                return ControllerService$delegateImpl$1.onRoomState$lambda$7(this.f29820c, this.f29819b, this.f29821d);
            default:
                return ControllerService$delegateImpl$1.c(this.f29820c, this.f29819b, this.f29821d);
        }
    }

    public /* synthetic */ j(long j, int i10, ControllerService controllerService) {
        this.f29819b = j;
        this.f29820c = i10;
        this.f29821d = controllerService;
    }
}
