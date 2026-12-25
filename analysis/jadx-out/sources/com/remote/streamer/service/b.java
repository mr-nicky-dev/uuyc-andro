package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29780a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f29781b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f29782c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ControlledService f29783d;

    public /* synthetic */ b(long j, String str, ControlledService controlledService, int i10) {
        this.f29780a = i10;
        this.f29781b = j;
        this.f29782c = str;
        this.f29783d = controlledService;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f29780a) {
            case 0:
                return ControlledService$delegateImpl$1.onControlledPush$lambda$7(this.f29781b, this.f29782c, this.f29783d);
            default:
                return ControlledService$delegateImpl$1.onReceiveDataChannel$lambda$11(this.f29781b, this.f29782c, this.f29783d);
        }
    }
}
