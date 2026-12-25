package A9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f1301b;

    public /* synthetic */ l(int i7, int i10, int i11) {
        this.f1300a = i11;
        this.f1301b = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f1300a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                p.b(this.f1301b, c0495q, C0465b.t(1));
                break;
            case 1:
                F.h.d(this.f1301b, c0495q, C0465b.t(1));
                break;
            default:
                AbstractC2511r0.B(this.f1301b, c0495q, C0465b.t(1));
                break;
        }
        return C.f1672a;
    }
}
