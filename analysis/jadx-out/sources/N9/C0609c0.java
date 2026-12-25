package N9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: N9.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0609c0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p242q9.x f9853b;

    public /* synthetic */ C0609c0(p242q9.x xVar, int i10, int i11) {
        this.f9852a = i11;
        this.f9853b = xVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f9852a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0608c.i(this.f9853b, c0457q, C0427b.t(1));
                break;
            case 1:
                AbstractC0608c.a(this.f9853b, c0457q, C0427b.t(1));
                break;
            default:
                AbstractC0608c.n(this.f9853b, c0457q, C0427b.t(1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
