package p324w9;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import S0.p;
import mg.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f48004b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f48005c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f48006d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f48007e;

    public /* synthetic */ t(String str, p pVar, a aVar, int i10, int i11) {
        this.f48003a = i11;
        this.f48004b = str;
        this.f48005c = pVar;
        this.f48006d = aVar;
        this.f48007e = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f48003a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                c.f(this.f48004b, this.f48005c, this.f48006d, c0457q, C0427b.t(this.f48007e | 1));
                break;
            default:
                c.a(this.f48004b, this.f48005c, this.f48006d, c0457q, C0427b.t(this.f48007e | 1));
                break;
        }
        return A.f48718a;
    }
}
