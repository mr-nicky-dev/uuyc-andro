package Z;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: Z.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0964u extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f16414c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S0.p f16415d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Q f16416e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ S f16417f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f16418g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ N0.e f16419h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f16420i;
    public final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0964u(boolean z, S0.p pVar, Q q2, S s10, String str, N0.e eVar, int i7, int i10, int i11) {
        super(2);
        this.f16413b = i11;
        this.f16414c = z;
        this.f16415d = pVar;
        this.f16416e = q2;
        this.f16417f = s10;
        this.f16418g = str;
        this.f16419h = eVar;
        this.f16420i = i7;
        this.j = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16413b) {
            case 0:
                ((Number) obj2).intValue();
                androidx.compose.animation.b.c(this.f16414c, this.f16415d, this.f16416e, this.f16417f, this.f16418g, this.f16419h, (C0495q) obj, C0465b.t(this.f16420i | 1), this.j);
                break;
            case 1:
                ((Number) obj2).intValue();
                androidx.compose.animation.b.d(this.f16414c, this.f16415d, this.f16416e, this.f16417f, this.f16418g, this.f16419h, (C0495q) obj, C0465b.t(this.f16420i | 1), this.j);
                break;
            default:
                ((Number) obj2).intValue();
                androidx.compose.animation.b.e(this.f16414c, this.f16415d, this.f16416e, this.f16417f, this.f16418g, this.f16419h, (C0495q) obj, C0465b.t(this.f16420i | 1), this.j);
                break;
        }
        return Ae.C.f1672a;
    }
}
