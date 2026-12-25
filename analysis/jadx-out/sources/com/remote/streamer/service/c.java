package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29784a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f29785b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f29786c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ControlledService f29787d;

    public /* synthetic */ c(int i10, long j, ControlledService controlledService) {
        this.f29784a = 1;
        this.f29785b = j;
        this.f29786c = i10;
        this.f29787d = controlledService;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f29784a) {
            case 0:
                return ControlledService$delegateImpl$1.onRoomState$lambda$4(this.f29786c, this.f29785b, this.f29787d);
            case 1:
                return ControlledService$delegateImpl$1.onConnectionError$lambda$6(this.f29785b, this.f29786c, this.f29787d);
            default:
                return ControlledService$delegateImpl$1.onConnectionState$lambda$5(this.f29786c, this.f29785b, this.f29787d);
        }
    }

    public /* synthetic */ c(int i10, long j, ControlledService controlledService, int i11) {
        this.f29784a = i11;
        this.f29786c = i10;
        this.f29785b = j;
        this.f29787d = controlledService;
    }
}
