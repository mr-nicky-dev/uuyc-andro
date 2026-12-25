package D9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: D9.m1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0381m1 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L8.n f4656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f4657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4658d;

    public /* synthetic */ C0381m1(L8.n nVar, Ne.a aVar, int i10, int i11) {
        this.f4655a = i11;
        this.f4656b = nVar;
        this.f4657c = aVar;
        this.f4658d = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f4655a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).intValue();
        switch (i10) {
            case 0:
                B.N(this.f4656b, this.f4657c, c0457q, C0427b.t(this.f4658d | 1));
                break;
            default:
                J9.a.n(this.f4656b, this.f4657c, c0457q, C0427b.t(this.f4658d | 1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
