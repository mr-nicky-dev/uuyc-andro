package B9;

import F0.C0427b;
import F0.C0457q;
import G8.AbstractC0493a;
import N9.AbstractC0629m0;
import p267s9.AbstractC2491u0;

/* JADX INFO: renamed from: B9.c1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0165c1 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f2569b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f2570c;

    public /* synthetic */ C0165c1(Ne.a aVar, S0.p pVar, int i10, int i11) {
        this.f2568a = i11;
        this.f2570c = aVar;
        this.f2569b = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f2568a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0160b.d(C0427b.t(7), c0457q, this.f2570c, this.f2569b);
                break;
            case 1:
                AbstractC0160b.a(C0427b.t(7), c0457q, this.f2570c, this.f2569b);
                break;
            case 2:
                D9.B.b(C0427b.t(1), c0457q, this.f2570c, this.f2569b);
                break;
            case 3:
                AbstractC0493a.s(C0427b.t(1), c0457q, this.f2570c, this.f2569b);
                break;
            case 4:
                Md.a.a(C0427b.t(1), c0457q, this.f2570c, this.f2569b);
                break;
            case 5:
                AbstractC0629m0.c(C0427b.t(1), c0457q, this.f2570c, this.f2569b);
                break;
            case 6:
                AbstractC2491u0.t(C0427b.t(1), c0457q, this.f2570c, this.f2569b);
                break;
            case 7:
                AbstractC2491u0.F(C0427b.t(7), c0457q, this.f2570c, this.f2569b);
                break;
            case 8:
                AbstractC2491u0.J(C0427b.t(1), c0457q, this.f2570c, this.f2569b);
                break;
            case 9:
                AbstractC2491u0.e(C0427b.t(1), c0457q, this.f2570c, this.f2569b);
                break;
            case 10:
                p267s9.F0.i0(C0427b.t(7), c0457q, this.f2570c, this.f2569b);
                break;
            case 11:
                p267s9.F0.y0(C0427b.t(7), c0457q, this.f2570c, this.f2569b);
                break;
            case 12:
                p267s9.F0.g0(C0427b.t(1), c0457q, this.f2570c, this.f2569b);
                break;
            default:
                p267s9.F0.c1(C0427b.t(7), c0457q, this.f2570c, this.f2569b);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0165c1(S0.p pVar, Ne.a aVar, int i10, int i11) {
        this.f2568a = i11;
        this.f2569b = pVar;
        this.f2570c = aVar;
    }
}
