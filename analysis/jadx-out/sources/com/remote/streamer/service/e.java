package com.remote.streamer.service;

import Z.AbstractC0978a;
import ef.B;
import p066e6.l;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f29795b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f29796c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f29797d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f29798e;

    public /* synthetic */ e(long j, String str, String str2, Object obj, int i10) {
        this.f29794a = i10;
        this.f29795b = j;
        this.f29796c = str;
        this.f29797d = str2;
        this.f29798e = obj;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f29794a) {
            case 0:
                return ControlledService$delegateImpl$1.onEventReport$lambda$10(this.f29795b, this.f29796c, (String) this.f29797d, (ControlledService) this.f29798e);
            case 1:
                return ControllerService$delegateImpl$1.onEventReport$lambda$14(this.f29795b, this.f29796c, (String) this.f29797d, (ControllerService) this.f29798e);
            case 2:
                l lVar = (l) this.f29797d;
                B b4 = (B) this.f29798e;
                return "SubsamplingState. resetTileDecoder:" + this.f29796c + ". skipped. parameters are not ready yet. subsamplingImage=" + lVar + ", contentSize=" + p179m5.d.Q(this.f29795b) + ", coroutineScope=" + b4;
            default:
                p066e6.f fVar = (p066e6.f) this.f29797d;
                l lVar2 = (l) this.f29798e;
                return AbstractC0978a.o(AbstractC2594p.i("SubsamplingState. resetTileDecoder:", this.f29796c, ". success. contentSize=", p179m5.d.Q(this.f29795b), ", imageInfo="), fVar.a(), ". '", lVar2.a(), "'");
        }
    }

    public /* synthetic */ e(p080f6.k kVar, String str, long j, p066e6.f fVar, l lVar) {
        this.f29794a = 3;
        this.f29796c = str;
        this.f29795b = j;
        this.f29797d = fVar;
        this.f29798e = lVar;
    }

    public /* synthetic */ e(p080f6.k kVar, String str, l lVar, long j, p159kf.d dVar) {
        this.f29794a = 2;
        this.f29796c = str;
        this.f29797d = lVar;
        this.f29795b = j;
        this.f29798e = dVar;
    }
}
