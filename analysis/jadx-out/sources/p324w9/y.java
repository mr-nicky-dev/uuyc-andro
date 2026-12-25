package p324w9;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import S0.p;
import p223p4.g;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f48017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f48018c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f48019d;

    public /* synthetic */ y(String str, p pVar, a aVar, int i10, int i11) {
        this.f48016a = i11;
        this.f48017b = str;
        this.f48018c = pVar;
        this.f48019d = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f48016a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                g.d(this.f48017b, this.f48018c, this.f48019d, c0457q, C0427b.t(1));
                break;
            default:
                g.e(this.f48017b, this.f48018c, this.f48019d, c0457q, C0427b.t(1));
                break;
        }
        return A.f48718a;
    }
}
