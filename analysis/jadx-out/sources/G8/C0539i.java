package G8;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: G8.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0539i implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ E8.f f7138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f7139c;

    public /* synthetic */ C0539i(E8.f fVar, int i7, int i10) {
        this.f7137a = i10;
        this.f7138b = fVar;
        this.f7139c = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f7137a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0531a.g(this.f7138b, c0495q, C0465b.t(this.f7139c | 1));
                break;
            default:
                u.d(this.f7138b, c0495q, C0465b.t(this.f7139c | 1));
                break;
        }
        return Ae.C.f1672a;
    }
}
