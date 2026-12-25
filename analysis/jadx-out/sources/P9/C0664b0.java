package P9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: P9.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0664b0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p254r9.x f11099b;

    public /* synthetic */ C0664b0(p254r9.x xVar, int i7, int i10) {
        this.f11098a = i10;
        this.f11099b = xVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f11098a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0665c.i(this.f11099b, c0495q, C0465b.t(1));
                break;
            case 1:
                AbstractC0665c.a(this.f11099b, c0495q, C0465b.t(1));
                break;
            default:
                AbstractC0665c.n(this.f11099b, c0495q, C0465b.t(1));
                break;
        }
        return Ae.C.f1672a;
    }
}
