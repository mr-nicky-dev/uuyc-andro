package Wd;

import F0.C0465b;
import F0.C0495q;
import p282t9.AbstractC2491m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d1 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14830a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f14831b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f14832c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f14833d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.a f14834e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f14835f;

    public /* synthetic */ d1(int i7, Pe.a aVar, S0.p pVar, String str, boolean z, boolean z2) {
        this.f14831b = pVar;
        this.f14835f = str;
        this.f14832c = z;
        this.f14833d = z2;
        this.f14834e = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f14830a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                N0.g((b1) this.f14835f, this.f14832c, this.f14833d, this.f14834e, (S0.p) this.f14831b, (C0495q) obj, iT);
                break;
            case 1:
                S0.p pVar = (S0.p) this.f14831b;
                String str = (String) this.f14835f;
                ((Integer) obj2).getClass();
                AbstractC2491m.c(C0465b.t(1), (C0495q) obj, this.f14834e, pVar, str, this.f14832c, this.f14833d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                p282t9.B0.K(this.f14832c, this.f14833d, this.f14834e, (Pe.a) this.f14835f, (Pe.a) this.f14831b, (C0495q) obj, iT2);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ d1(b1 b1Var, boolean z, boolean z2, Pe.a aVar, S0.p pVar, int i7) {
        this.f14835f = b1Var;
        this.f14832c = z;
        this.f14833d = z2;
        this.f14834e = aVar;
        this.f14831b = pVar;
    }

    public /* synthetic */ d1(boolean z, boolean z2, Pe.a aVar, Pe.a aVar2, Pe.a aVar3, int i7) {
        this.f14832c = z;
        this.f14833d = z2;
        this.f14834e = aVar;
        this.f14835f = aVar2;
        this.f14831b = aVar3;
    }
}
