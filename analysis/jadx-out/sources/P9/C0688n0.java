package P9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: P9.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0688n0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p254r9.E f11171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f11172c;

    public /* synthetic */ C0688n0(p254r9.E e5, int i7, int i10) {
        this.f11170a = i10;
        this.f11171b = e5;
        this.f11172c = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f11170a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).intValue();
        switch (i7) {
            case 0:
                AbstractC0703v0.c(this.f11171b, c0495q, C0465b.t(this.f11172c | 1));
                break;
            default:
                AbstractC0703v0.b(this.f11171b, c0495q, C0465b.t(this.f11172c | 1));
                break;
        }
        return Ae.C.f1672a;
    }
}
