package D9;

import F0.C0427b;
import F0.C0457q;
import N9.AbstractC0608c;
import p267s9.AbstractC2491u0;

/* JADX INFO: renamed from: D9.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0362g0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f4560b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f4561c;

    public /* synthetic */ C0362g0(String str, Ne.a aVar, int i10, int i11) {
        this.f4559a = i11;
        this.f4560b = str;
        this.f4561c = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f4559a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                B.l(this.f4560b, this.f4561c, c0457q, C0427b.t(1));
                break;
            case 1:
                AbstractC0608c.d(this.f4560b, this.f4561c, c0457q, C0427b.t(7));
                break;
            case 2:
                N9.G.j(this.f4560b, this.f4561c, c0457q, C0427b.t(49));
                break;
            case 3:
                AbstractC2491u0.l(this.f4560b, this.f4561c, c0457q, C0427b.t(1));
                break;
            case 4:
                AbstractC2491u0.A0(this.f4560b, this.f4561c, c0457q, C0427b.t(1));
                break;
            case 5:
                Y4.b.a(this.f4560b, this.f4561c, c0457q, C0427b.t(1));
                break;
            default:
                p277t5.a.f(this.f4560b, this.f4561c, c0457q, C0427b.t(1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
