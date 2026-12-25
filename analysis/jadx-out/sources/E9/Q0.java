package E9;

import F0.C0465b;
import F0.C0495q;
import G8.AbstractC0531a;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Q0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f5289b;

    public /* synthetic */ Q0(S0.p pVar, int i7, int i10) {
        this.f5288a = i10;
        this.f5289b = pVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f5288a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0447z.L(this.f5289b, c0495q, C0465b.t(1));
                break;
            case 1:
                AbstractC0531a.q(this.f5289b, c0495q, C0465b.t(1));
                break;
            case 2:
                F.h.k(this.f5289b, c0495q, C0465b.t(1));
                break;
            case 3:
                AbstractC2511r0.v(this.f5289b, c0495q, C0465b.t(1));
                break;
            case 4:
                p282t9.B0.T0(this.f5289b, c0495q, C0465b.t(1));
                break;
            case 5:
                p282t9.B0.g(this.f5289b, c0495q, C0465b.t(7));
                break;
            case 6:
                p282t9.B0.n(this.f5289b, c0495q, C0465b.t(7));
                break;
            default:
                p282t9.B0.J1(this.f5289b, c0495q, C0465b.t(7));
                break;
        }
        return Ae.C.f1672a;
    }
}
