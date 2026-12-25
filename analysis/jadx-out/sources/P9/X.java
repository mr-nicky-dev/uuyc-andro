package P9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p225p9.a f11087b;

    public /* synthetic */ X(p225p9.a aVar, int i7, int i10) {
        this.f11086a = i10;
        this.f11087b = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f11086a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                Z.c(this.f11087b, c0495q, C0465b.t(1));
                break;
            case 1:
                Z.e(this.f11087b, c0495q, C0465b.t(1));
                break;
            case 2:
                Z.f(this.f11087b, c0495q, C0465b.t(1));
                break;
            default:
                Z.a(this.f11087b, c0495q, C0465b.t(1));
                break;
        }
        return Ae.C.f1672a;
    }
}
