package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.f;
import S0.p;
import p085f9.X3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Q1 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45894a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f45895b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45896c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f45897d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f45898e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f45899f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f45900g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f45901h;

    public /* synthetic */ Q1(p pVar, U1 u10, boolean z, boolean z2, boolean z10, boolean z11, a aVar, int i7) {
        this.f45900g = pVar;
        this.f45901h = u10;
        this.f45895b = z;
        this.f45896c = z2;
        this.f45897d = z10;
        this.f45898e = z11;
        this.f45899f = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45894a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                B0.l((p) this.f45900g, (U1) this.f45901h, this.f45895b, this.f45896c, this.f45897d, this.f45898e, this.f45899f, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                B0.Q0((X3) this.f45900g, this.f45895b, this.f45896c, this.f45897d, this.f45898e, (p049d1.a) this.f45901h, this.f45899f, (C0495q) obj, iT2);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ Q1(X3 x10, boolean z, boolean z2, boolean z10, boolean z11, p049d1.a aVar, a aVar2, int i7) {
        this.f45900g = x10;
        this.f45895b = z;
        this.f45896c = z2;
        this.f45897d = z10;
        this.f45898e = z11;
        this.f45901h = aVar;
        this.f45899f = aVar2;
    }
}
