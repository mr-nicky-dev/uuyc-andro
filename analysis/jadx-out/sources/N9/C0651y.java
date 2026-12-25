package N9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: N9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0651y implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9974b;

    public /* synthetic */ C0651y(int i10, float f10, int i11) {
        this.f9973a = i11;
        this.f9974b = f10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f9973a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                G.h(this.f9974b, c0457q, C0427b.t(49));
                break;
            default:
                p267s9.F0.g1(this.f9974b, c0457q, C0427b.t(1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
