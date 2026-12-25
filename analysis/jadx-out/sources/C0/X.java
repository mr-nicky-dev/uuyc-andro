package C0;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f2890b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ N0.e f2891c;

    public /* synthetic */ X(S0.p pVar, N0.e eVar, int i7, int i10) {
        this.f2889a = i10;
        this.f2890b = pVar;
        this.f2891c = eVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f2889a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                F.h.i(this.f2890b, this.f2891c, c0495q, C0465b.t(49));
                break;
            default:
                Wd.K.a(this.f2890b, this.f2891c, c0495q, C0465b.t(49));
                break;
        }
        return Ae.C.f1672a;
    }
}
