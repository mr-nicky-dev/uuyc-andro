package com.remote.streamer.service;

import Z.AbstractC0945a;
import p067e6.l;
import p104gf.B;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f29009b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f29010c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f29011d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f29012e;

    public /* synthetic */ e(long j, String str, String str2, Object obj, int i7) {
        this.f29008a = i7;
        this.f29009b = j;
        this.f29010c = str;
        this.f29011d = str2;
        this.f29012e = obj;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f29008a) {
            case 0:
                return ControlledService$delegateImpl$1.onEventReport$lambda$10(this.f29009b, this.f29010c, (String) this.f29011d, (ControlledService) this.f29012e);
            case 1:
                return ControllerService$delegateImpl$1.onEventReport$lambda$14(this.f29009b, this.f29010c, (String) this.f29011d, (ControllerService) this.f29012e);
            case 2:
                l lVar = (l) this.f29011d;
                B b4 = (B) this.f29012e;
                return "SubsamplingState. resetTileDecoder:" + this.f29010c + ". skipped. parameters are not ready yet. subsamplingImage=" + lVar + ", contentSize=" + Ye.k.F(this.f29009b) + ", coroutineScope=" + b4;
            default:
                p067e6.f fVar = (p067e6.f) this.f29011d;
                l lVar2 = (l) this.f29012e;
                return AbstractC0945a.o(AbstractC2552p.i("SubsamplingState. resetTileDecoder:", this.f29010c, ". success. contentSize=", Ye.k.F(this.f29009b), ", imageInfo="), fVar.a(), ". '", lVar2.a(), "'");
        }
    }

    public /* synthetic */ e(p082f6.k kVar, String str, long j, p067e6.f fVar, l lVar) {
        this.f29008a = 3;
        this.f29010c = str;
        this.f29009b = j;
        this.f29011d = fVar;
        this.f29012e = lVar;
    }

    public /* synthetic */ e(p082f6.k kVar, String str, l lVar, long j, p189mf.d dVar) {
        this.f29008a = 2;
        this.f29010c = str;
        this.f29011d = lVar;
        this.f29009b = j;
        this.f29012e = dVar;
    }
}
