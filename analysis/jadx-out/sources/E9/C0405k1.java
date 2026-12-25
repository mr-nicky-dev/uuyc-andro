package E9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: E9.k1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0405k1 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L8.n f5576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f5577c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5578d;

    public /* synthetic */ C0405k1(L8.n nVar, Pe.a aVar, int i7, int i10) {
        this.f5575a = i10;
        this.f5576b = nVar;
        this.f5577c = aVar;
        this.f5578d = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f5575a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).intValue();
        switch (i7) {
            case 0:
                AbstractC0447z.N(this.f5576b, this.f5577c, c0495q, C0465b.t(this.f5578d | 1));
                break;
            default:
                L9.a.n(this.f5576b, this.f5577c, c0495q, C0465b.t(this.f5578d | 1));
                break;
        }
        return Ae.C.f1672a;
    }
}
