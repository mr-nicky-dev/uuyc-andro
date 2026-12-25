package N9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p211o9.a f9839b;

    public /* synthetic */ Y(p211o9.a aVar, int i10, int i11) {
        this.f9838a = i11;
        this.f9839b = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f9838a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0605a0.c(this.f9839b, c0457q, C0427b.t(1));
                break;
            case 1:
                AbstractC0605a0.e(this.f9839b, c0457q, C0427b.t(1));
                break;
            case 2:
                AbstractC0605a0.f(this.f9839b, c0457q, C0427b.t(1));
                break;
            default:
                AbstractC0605a0.a(this.f9839b, c0457q, C0427b.t(1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
