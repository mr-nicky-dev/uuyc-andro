package B9;

import F0.C0427b;
import F0.C0457q;
import p001a0.InterfaceC1027i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2394a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f2395b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1027i f2396c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2397d;

    public /* synthetic */ C(long j, InterfaceC1027i interfaceC1027i, int i10, int i11) {
        this.f2394a = i11;
        this.f2395b = j;
        this.f2396c = interfaceC1027i;
        this.f2397d = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f2394a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0160b.h(this.f2395b, this.f2396c, c0457q, C0427b.t(this.f2397d | 1));
                break;
            default:
                M3.w.J(this.f2395b, this.f2396c, c0457q, C0427b.t(this.f2397d | 1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
