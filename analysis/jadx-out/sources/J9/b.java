package J9;

import F0.C0427b;
import F0.C0457q;
import L8.C0587c;
import L8.n;
import S0.p;
import p267s9.AbstractC2491u0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7986a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f7987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f7988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f7989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f7990e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Ne.a f7991f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Ne.a f7992g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f7993h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f7994i;

    public /* synthetic */ b(p pVar, C0587c c0587c, boolean z, boolean z2, boolean z10, Ne.a aVar, Ne.a aVar2, Ne.a aVar3, int i10) {
        this.f7987b = pVar;
        this.f7993h = c0587c;
        this.f7988c = z;
        this.f7989d = z2;
        this.f7990e = z10;
        this.f7991f = aVar;
        this.f7992g = aVar2;
        this.f7994i = aVar3;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7986a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                a.a(this.f7987b, (String) this.f7993h, (n) this.f7994i, this.f7988c, this.f7989d, this.f7990e, this.f7991f, this.f7992g, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                AbstractC2491u0.y(this.f7987b, (C0587c) this.f7993h, this.f7988c, this.f7989d, this.f7990e, this.f7991f, this.f7992g, (Ne.a) this.f7994i, (C0457q) obj, iT2);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ b(p pVar, String str, n nVar, boolean z, boolean z2, boolean z10, Ne.a aVar, Ne.a aVar2, int i10) {
        this.f7987b = pVar;
        this.f7993h = str;
        this.f7994i = nVar;
        this.f7988c = z;
        this.f7989d = z2;
        this.f7990e = z10;
        this.f7991f = aVar;
        this.f7992g = aVar2;
    }
}
