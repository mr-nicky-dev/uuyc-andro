package G8;

import F0.C0427b;
import F0.C0457q;
import p267s9.F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6589a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f6590b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f6591c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S0.p f6592d;

    public /* synthetic */ t(String str, String str2, S0.p pVar, int i10, int i11) {
        this.f6589a = i11;
        this.f6590b = str;
        this.f6591c = str2;
        this.f6592d = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f6589a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0493a.r(this.f6590b, this.f6591c, this.f6592d, c0457q, C0427b.t(1));
                break;
            case 1:
                L9.e.f(this.f6590b, this.f6591c, this.f6592d, c0457q, C0427b.t(1));
                break;
            default:
                F0.w0(this.f6590b, this.f6591c, this.f6592d, c0457q, C0427b.t(1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
