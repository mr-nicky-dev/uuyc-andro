package P9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: P9.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0668d0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11106a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f11107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.d f11108c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f11109d;

    public /* synthetic */ C0668d0(int i7, Pe.d dVar, S0.p pVar, int i10) {
        this.f11109d = i7;
        this.f11108c = dVar;
        this.f11107b = pVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f11106a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0674g0.a(this.f11109d, C0465b.t(385), c0495q, this.f11108c, this.f11107b);
                break;
            default:
                D5.a.c(this.f11107b, this.f11108c, c0495q, C0465b.t(this.f11109d | 1));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0668d0(S0.p pVar, Pe.d dVar, int i7) {
        this.f11107b = pVar;
        this.f11108c = dVar;
        this.f11109d = i7;
    }
}
