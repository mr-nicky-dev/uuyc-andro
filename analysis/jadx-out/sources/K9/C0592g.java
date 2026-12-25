package K9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: K9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0592g implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p113h9.H f8810b;

    public /* synthetic */ C0592g(p113h9.H h5, int i7, int i10) {
        this.f8809a = i10;
        this.f8810b = h5;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f8809a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                p279t5.a.a(this.f8810b, c0495q, C0465b.t(1));
                break;
            case 1:
                D5.a.f(this.f8810b, c0495q, C0465b.t(1));
                break;
            case 2:
                D5.h.c(this.f8810b, c0495q, C0465b.t(1));
                break;
            case 3:
                F.h.e(this.f8810b, c0495q, C0465b.t(1));
                break;
            case 4:
                M3.u.g(this.f8810b, c0495q, C0465b.t(1));
                break;
            case 5:
                Qf.d.d(this.f8810b, c0495q, C0465b.t(1));
                break;
            default:
                Se.b.a(this.f8810b, c0495q, C0465b.t(1));
                break;
        }
        return Ae.C.f1672a;
    }
}
