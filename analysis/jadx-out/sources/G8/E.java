package G8;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6479a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f6480b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f6481c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f6482d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f6483e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Ne.a f6484f;

    public /* synthetic */ E(String str, String str2, String str3, boolean z, Ne.a aVar, int i10, int i11) {
        this.f6479a = i11;
        this.f6480b = str;
        this.f6481c = str2;
        this.f6482d = str3;
        this.f6483e = z;
        this.f6484f = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6479a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                AbstractC0493a.n(this.f6480b, this.f6481c, this.f6482d, this.f6483e, this.f6484f, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                p179m5.e.d(this.f6480b, this.f6481c, this.f6482d, this.f6483e, this.f6484f, (C0457q) obj, iT2);
                break;
        }
        return p357ye.A.f48718a;
    }
}
