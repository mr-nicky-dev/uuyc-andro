package N9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: N9.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0637q0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9939a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p242q9.E f9940b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S0.p f9941c;

    public /* synthetic */ C0637q0(p242q9.E e5, S0.p pVar, int i10, int i11) {
        this.f9939a = i11;
        this.f9940b = e5;
        this.f9941c = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f9939a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0648w0.e(this.f9940b, this.f9941c, c0457q, C0427b.t(49));
                break;
            case 1:
                AbstractC0648w0.a(this.f9940b, this.f9941c, c0457q, C0427b.t(49));
                break;
            default:
                AbstractC0648w0.d(this.f9940b, this.f9941c, c0457q, C0427b.t(49));
                break;
        }
        return p357ye.A.f48718a;
    }
}
