package Bg;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ J f2776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2777c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S0.p f2778d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f2779e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f2780f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ N0.e f2781g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f2782h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(J j, Object obj, S0.p pVar, boolean z, boolean z2, N0.e eVar, int i7) {
        super(2);
        this.f2776b = j;
        this.f2777c = obj;
        this.f2778d = pVar;
        this.f2779e = z;
        this.f2780f = z2;
        this.f2781g = eVar;
        this.f2782h = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        p179m5.f.f(this.f2776b, this.f2777c, this.f2778d, this.f2779e, this.f2780f, this.f2781g, (C0495q) obj, C0465b.t(this.f2782h | 1));
        return Ae.C.f1672a;
    }
}
