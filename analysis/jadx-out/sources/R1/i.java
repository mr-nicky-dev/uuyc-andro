package R1;

import Ae.C;
import F0.C0465b;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f12453b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f12454c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ w f12455d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ N0.e f12456e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f12457f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f12458g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(v vVar, Pe.a aVar, w wVar, N0.e eVar, int i7, int i10) {
        super(2);
        this.f12453b = vVar;
        this.f12454c = aVar;
        this.f12455d = wVar;
        this.f12456e = eVar;
        this.f12457f = i7;
        this.f12458g = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        n.a(this.f12453b, this.f12454c, this.f12455d, this.f12456e, (C0495q) obj, C0465b.t(this.f12457f | 1), this.f12458g);
        return C.f1672a;
    }
}
