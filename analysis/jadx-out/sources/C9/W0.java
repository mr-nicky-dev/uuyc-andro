package C9;

import E9.AbstractC0447z;
import F0.C0465b;
import F0.C0495q;
import G8.AbstractC0531a;
import P9.AbstractC0684l0;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3328a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f3329b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f3330c;

    public /* synthetic */ W0(Pe.a aVar, S0.p pVar, int i7, int i10) {
        this.f3328a = i10;
        this.f3330c = aVar;
        this.f3329b = pVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f3328a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0190a.d(C0465b.t(7), c0495q, this.f3330c, this.f3329b);
                break;
            case 1:
                AbstractC0190a.a(C0465b.t(7), c0495q, this.f3330c, this.f3329b);
                break;
            case 2:
                AbstractC0447z.b(C0465b.t(1), c0495q, this.f3330c, this.f3329b);
                break;
            case 3:
                AbstractC0531a.s(C0465b.t(1), c0495q, this.f3330c, this.f3329b);
                break;
            case 4:
                Od.a.a(C0465b.t(1), c0495q, this.f3330c, this.f3329b);
                break;
            case 5:
                AbstractC0684l0.c(C0465b.t(1), c0495q, this.f3330c, this.f3329b);
                break;
            case 6:
                AbstractC2511r0.t(C0465b.t(1), c0495q, this.f3330c, this.f3329b);
                break;
            case 7:
                AbstractC2511r0.F(C0465b.t(7), c0495q, this.f3330c, this.f3329b);
                break;
            case 8:
                AbstractC2511r0.J(C0465b.t(1), c0495q, this.f3330c, this.f3329b);
                break;
            case 9:
                AbstractC2511r0.e(C0465b.t(1), c0495q, this.f3330c, this.f3329b);
                break;
            case 10:
                p282t9.B0.i0(C0465b.t(7), c0495q, this.f3330c, this.f3329b);
                break;
            case 11:
                p282t9.B0.y0(C0465b.t(7), c0495q, this.f3330c, this.f3329b);
                break;
            case 12:
                p282t9.B0.g0(C0465b.t(1), c0495q, this.f3330c, this.f3329b);
                break;
            default:
                p282t9.B0.c1(C0465b.t(7), c0495q, this.f3330c, this.f3329b);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ W0(S0.p pVar, Pe.a aVar, int i7, int i10) {
        this.f3328a = i10;
        this.f3329b = pVar;
        this.f3330c = aVar;
    }
}
