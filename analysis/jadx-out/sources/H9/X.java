package H9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7211a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f7212b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f7213c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f7214d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f7215e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f7216f;

    public /* synthetic */ X(S0.p pVar, boolean z, String str, String str2, int i10, int i11) {
        this.f7211a = i11;
        this.f7212b = pVar;
        this.f7213c = z;
        this.f7214d = str;
        this.f7215e = str2;
        this.f7216f = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7211a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0521i.e(this.f7212b, this.f7213c, this.f7214d, this.f7215e, (C0457q) obj, C0427b.t(this.f7216f | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                M9.c.o(this.f7212b, this.f7213c, this.f7214d, this.f7215e, (C0457q) obj, C0427b.t(this.f7216f | 1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
