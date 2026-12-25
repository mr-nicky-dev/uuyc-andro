package D9;

import F0.C0427b;
import F0.C0457q;
import p267s9.AbstractC2491u0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V1 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4394a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4395b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f4396c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f4397d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f4398e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4399f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ p357ye.e f4400g;

    public /* synthetic */ V1(p297ua.b0 b0Var, boolean z, boolean z2, boolean z10, boolean z11, Ne.a aVar, int i10) {
        this.f4399f = b0Var;
        this.f4395b = z;
        this.f4396c = z2;
        this.f4397d = z10;
        this.f4398e = z11;
        this.f4400g = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4394a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                X1.c(this.f4395b, (Ne.d) this.f4399f, this.f4396c, this.f4397d, (Ne.d) this.f4400g, this.f4398e, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(9);
                AbstractC2491u0.f((p297ua.b0) this.f4399f, this.f4395b, this.f4396c, this.f4397d, this.f4398e, (Ne.a) this.f4400g, (C0457q) obj, iT2);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ V1(boolean z, Ne.d dVar, boolean z2, boolean z10, Ne.d dVar2, boolean z11, int i10) {
        this.f4395b = z;
        this.f4399f = dVar;
        this.f4396c = z2;
        this.f4397d = z10;
        this.f4400g = dVar2;
        this.f4398e = z11;
    }
}
