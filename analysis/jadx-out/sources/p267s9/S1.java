package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import S0.p;
import p068e9.X3;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S1 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45105a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f45106b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45107c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f45108d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f45109e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f45110f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f45111g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f45112h;

    public /* synthetic */ S1(p pVar, W1 w4, boolean z, boolean z2, boolean z10, boolean z11, a aVar, int i10) {
        this.f45111g = pVar;
        this.f45112h = w4;
        this.f45106b = z;
        this.f45107c = z2;
        this.f45108d = z10;
        this.f45109e = z11;
        this.f45110f = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45105a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                F0.l((p) this.f45111g, (W1) this.f45112h, this.f45106b, this.f45107c, this.f45108d, this.f45109e, this.f45110f, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                F0.Q0((X3) this.f45111g, this.f45106b, this.f45107c, this.f45108d, this.f45109e, (p049d1.a) this.f45112h, this.f45110f, (C0457q) obj, iT2);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ S1(X3 x10, boolean z, boolean z2, boolean z10, boolean z11, p049d1.a aVar, a aVar2, int i10) {
        this.f45111g = x10;
        this.f45106b = z;
        this.f45107c = z2;
        this.f45108d = z10;
        this.f45109e = z11;
        this.f45112h = aVar;
        this.f45110f = aVar2;
    }
}
