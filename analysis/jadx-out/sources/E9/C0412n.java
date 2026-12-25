package E9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: E9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0412n implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5626a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f5627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f5628c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5629d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5630e;

    public /* synthetic */ C0412n(long j, String str, boolean z, int i7) {
        this.f5630e = str;
        this.f5627b = j;
        this.f5628c = z;
        this.f5629d = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5626a) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC0447z.j(this.f5628c, this.f5627b, (Pe.a) this.f5630e, (C0495q) obj, C0465b.t(this.f5629d | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                p282t9.B0.o0((String) this.f5630e, this.f5627b, this.f5628c, (C0495q) obj, C0465b.t(this.f5629d | 1));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0412n(boolean z, long j, Pe.a aVar, int i7) {
        this.f5628c = z;
        this.f5627b = j;
        this.f5630e = aVar;
        this.f5629d = i7;
    }
}
