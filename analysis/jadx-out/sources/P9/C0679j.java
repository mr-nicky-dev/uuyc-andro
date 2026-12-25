package P9;

import F0.C0465b;
import F0.C0495q;
import p254r9.C2396e;

/* JADX INFO: renamed from: P9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0679j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2396e f11145b;

    public /* synthetic */ C0679j(C2396e c2396e, int i7, int i10) {
        this.f11144a = i10;
        this.f11145b = c2396e;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f11144a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0687n.a(this.f11145b, c0495q, C0465b.t(1));
                break;
            case 1:
                AbstractC0687n.b(this.f11145b, c0495q, C0465b.t(1));
                break;
            default:
                AbstractC0687n.j(this.f11145b, c0495q, C0465b.t(1));
                break;
        }
        return Ae.C.f1672a;
    }
}
