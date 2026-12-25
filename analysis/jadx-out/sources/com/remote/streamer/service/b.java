package com.remote.streamer.service;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f28994a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f28995b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f28996c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ControlledService f28997d;

    public /* synthetic */ b(long j, String str, ControlledService controlledService, int i7) {
        this.f28994a = i7;
        this.f28995b = j;
        this.f28996c = str;
        this.f28997d = controlledService;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f28994a) {
            case 0:
                return ControlledService$delegateImpl$1.onControlledPush$lambda$7(this.f28995b, this.f28996c, this.f28997d);
            default:
                return ControlledService$delegateImpl$1.onReceiveDataChannel$lambda$11(this.f28995b, this.f28996c, this.f28997d);
        }
    }
}
