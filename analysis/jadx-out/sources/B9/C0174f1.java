package B9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: B9.f1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0174f1 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2591a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f2592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f2593c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2594d;

    public /* synthetic */ C0174f1(int i10, int i11, S0.p pVar, int i12, int i13) {
        this.f2591a = i13;
        this.f2593c = i10;
        this.f2594d = i11;
        this.f2592b = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f2591a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0160b.b(this.f2593c, this.f2594d, this.f2592b, c0457q, C0427b.t(1));
                break;
            case 1:
                U3.f.b(C0427b.t(this.f2593c | 1), this.f2594d, c0457q, this.f2592b);
                break;
            default:
                S9.f.a(this.f2593c, this.f2594d, this.f2592b, c0457q, C0427b.t(1));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0174f1(S0.p pVar, int i10, int i11) {
        this.f2591a = 1;
        this.f2592b = pVar;
        this.f2593c = i10;
        this.f2594d = i11;
    }
}
