package D9;

import F0.C0427b;
import F0.C0457q;
import G8.AbstractC0493a;
import p267s9.AbstractC2491u0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f4361b;

    public /* synthetic */ S0(S0.p pVar, int i10, int i11) {
        this.f4360a = i11;
        this.f4361b = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f4360a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                B.L(this.f4361b, c0457q, C0427b.t(1));
                break;
            case 1:
                AbstractC0493a.q(this.f4361b, c0457q, C0427b.t(1));
                break;
            case 2:
                O4.c.J(this.f4361b, c0457q, C0427b.t(1));
                break;
            case 3:
                AbstractC2491u0.v(this.f4361b, c0457q, C0427b.t(1));
                break;
            case 4:
                p267s9.F0.T0(this.f4361b, c0457q, C0427b.t(1));
                break;
            case 5:
                p267s9.F0.g(this.f4361b, c0457q, C0427b.t(7));
                break;
            case 6:
                p267s9.F0.n(this.f4361b, c0457q, C0427b.t(7));
                break;
            default:
                p267s9.F0.J1(this.f4361b, c0457q, C0427b.t(7));
                break;
        }
        return p357ye.A.f48718a;
    }
}
