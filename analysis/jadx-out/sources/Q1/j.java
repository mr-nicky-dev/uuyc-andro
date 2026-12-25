package Q1;

import Ae.C;
import F0.C0465b;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f11547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S0.p f11548c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.d f11549d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f11550e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f11551f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(Pe.d dVar, S0.p pVar, Pe.d dVar2, int i7, int i10) {
        super(2);
        this.f11547b = dVar;
        this.f11548c = pVar;
        this.f11549d = dVar2;
        this.f11550e = i7;
        this.f11551f = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        androidx.compose.ui.viewinterop.a.a(this.f11547b, this.f11548c, this.f11549d, (C0495q) obj, C0465b.t(this.f11550e | 1), this.f11551f);
        return C.f1672a;
    }
}
