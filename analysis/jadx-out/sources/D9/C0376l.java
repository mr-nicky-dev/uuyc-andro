package D9;

import F0.C0427b;
import F0.C0457q;
import p297ua.C2627y;

/* JADX INFO: renamed from: D9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0376l implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4636a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f4637b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f4638c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f4639d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f4640e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Ne.a f4641f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4642g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f4643h;

    public /* synthetic */ C0376l(p154ka.L l10, String str, boolean z, boolean z2, boolean z10, Ne.a aVar, Ne.a aVar2, int i10) {
        this.f4642g = l10;
        this.f4637b = str;
        this.f4638c = z;
        this.f4639d = z2;
        this.f4640e = z10;
        this.f4641f = aVar;
        this.f4643h = aVar2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4636a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(9);
                B.c((p154ka.L) this.f4642g, this.f4637b, this.f4638c, this.f4639d, this.f4640e, this.f4641f, (Ne.a) this.f4643h, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(9);
                p267s9.F0.O((C2627y) this.f4642g, this.f4637b, (S0.p) this.f4643h, this.f4638c, this.f4639d, this.f4640e, this.f4641f, (C0457q) obj, iT2);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0376l(C2627y c2627y, String str, S0.p pVar, boolean z, boolean z2, boolean z10, Ne.a aVar, int i10) {
        this.f4642g = c2627y;
        this.f4637b = str;
        this.f4643h = pVar;
        this.f4638c = z;
        this.f4639d = z2;
        this.f4640e = z10;
        this.f4641f = aVar;
    }
}
