package Wd;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: Wd.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0903x implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15114a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f15115b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S0.p f15116c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f15117d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f15118e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f15119f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f15120g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Ae.e f15121h;

    public /* synthetic */ C0903x(boolean z, Pe.a aVar, S0.p pVar, boolean z2, float f10, int i7, int i10) {
        this.f15115b = z;
        this.f15121h = aVar;
        this.f15116c = pVar;
        this.f15117d = z2;
        this.f15118e = f10;
        this.f15119f = i7;
        this.f15120g = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f15114a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0907z.k(this.f15115b, (Pe.d) this.f15121h, this.f15116c, this.f15118e, this.f15117d, (C0495q) obj, C0465b.t(this.f15119f | 1), this.f15120g);
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC0907z.B(this.f15115b, (Pe.a) this.f15121h, this.f15116c, this.f15117d, this.f15118e, (C0495q) obj, C0465b.t(this.f15119f | 1), this.f15120g);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0903x(boolean z, Pe.d dVar, S0.p pVar, float f10, boolean z2, int i7, int i10) {
        this.f15115b = z;
        this.f15121h = dVar;
        this.f15116c = pVar;
        this.f15118e = f10;
        this.f15117d = z2;
        this.f15119f = i7;
        this.f15120g = i10;
    }
}
