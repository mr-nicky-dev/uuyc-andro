package G8;

import F0.C0427b;
import F0.C0457q;
import p267s9.AbstractC2491u0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6464a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.a f6465b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f6466c;

    public /* synthetic */ B(Ne.a aVar, Ne.a aVar2, int i10, int i11) {
        this.f6464a = i11;
        this.f6465b = aVar;
        this.f6466c = aVar2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f6464a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0493a.l(this.f6465b, this.f6466c, c0457q, C0427b.t(1));
                break;
            case 1:
                AbstractC2491u0.a0(this.f6465b, this.f6466c, c0457q, C0427b.t(1));
                break;
            case 2:
                AbstractC2491u0.Y(this.f6465b, this.f6466c, c0457q, C0427b.t(1));
                break;
            case 3:
                Y4.b.c(this.f6465b, this.f6466c, c0457q, C0427b.t(1));
                break;
            case 4:
                p277t5.a.l(this.f6465b, this.f6466c, c0457q, C0427b.t(1));
                break;
            case 5:
                p277t5.a.k(this.f6465b, this.f6466c, c0457q, C0427b.t(1));
                break;
            default:
                O4.c.E(this.f6465b, this.f6466c, c0457q, C0427b.t(55));
                break;
        }
        return p357ye.A.f48718a;
    }
}
