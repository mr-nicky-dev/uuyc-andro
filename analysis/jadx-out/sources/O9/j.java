package O9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import p099g9.U;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ U f10686b;

    public /* synthetic */ j(U u10, int i7, int i10) {
        this.f10685a = i10;
        this.f10686b = u10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f10685a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                c.i(this.f10686b, c0495q, C0465b.t(1));
                break;
            default:
                c.j(this.f10686b, c0495q, C0465b.t(1));
                break;
        }
        return C.f1672a;
    }
}
