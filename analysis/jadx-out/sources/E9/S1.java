package E9;

import F0.C0465b;
import F0.C0495q;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S1 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5309a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5310b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f5311c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f5312d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f5313e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5314f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Ae.e f5315g;

    public /* synthetic */ S1(p324wa.c0 c0Var, boolean z, boolean z2, boolean z10, boolean z11, Pe.a aVar, int i7) {
        this.f5314f = c0Var;
        this.f5310b = z;
        this.f5311c = z2;
        this.f5312d = z10;
        this.f5313e = z11;
        this.f5315g = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5309a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                U1.c(this.f5310b, (Pe.d) this.f5314f, this.f5311c, this.f5312d, (Pe.d) this.f5315g, this.f5313e, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(9);
                AbstractC2511r0.f((p324wa.c0) this.f5314f, this.f5310b, this.f5311c, this.f5312d, this.f5313e, (Pe.a) this.f5315g, (C0495q) obj, iT2);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ S1(boolean z, Pe.d dVar, boolean z2, boolean z10, Pe.d dVar2, boolean z11, int i7) {
        this.f5310b = z;
        this.f5314f = dVar;
        this.f5311c = z2;
        this.f5312d = z10;
        this.f5315g = dVar2;
        this.f5313e = z11;
    }
}
