package E9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Q1 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f5291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f5292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.a f5293d;

    public /* synthetic */ Q1(String str, boolean z, Pe.a aVar, int i7, int i10) {
        this.f5290a = i10;
        this.f5291b = str;
        this.f5292c = z;
        this.f5293d = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f5290a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                U1.b(this.f5291b, this.f5292c, this.f5293d, c0495q, C0465b.t(1));
                break;
            default:
                P9.y0.a(this.f5291b, this.f5292c, this.f5293d, c0495q, C0465b.t(1));
                break;
        }
        return Ae.C.f1672a;
    }
}
