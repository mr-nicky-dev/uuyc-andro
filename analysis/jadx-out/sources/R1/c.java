package R1;

import Ae.C;
import F0.C0465b;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.h f12431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f12432c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.a f12433d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ w f12434e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ N0.e f12435f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f12436g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(S0.h hVar, long j, Pe.a aVar, w wVar, N0.e eVar, int i7) {
        super(2);
        this.f12431b = hVar;
        this.f12432c = j;
        this.f12433d = aVar;
        this.f12434e = wVar;
        this.f12435f = eVar;
        this.f12436g = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        n.b(this.f12431b, this.f12432c, this.f12433d, this.f12434e, this.f12435f, (C0495q) obj, C0465b.t(this.f12436g | 1));
        return C.f1672a;
    }
}
