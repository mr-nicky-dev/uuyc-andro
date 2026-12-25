package C9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Z0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f3348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f3349c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3350d;

    public /* synthetic */ Z0(int i7, int i10, S0.p pVar, int i11, int i12) {
        this.f3347a = i12;
        this.f3349c = i7;
        this.f3350d = i10;
        this.f3348b = pVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f3347a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0190a.b(this.f3349c, this.f3350d, this.f3348b, c0495q, C0465b.t(1));
                break;
            case 1:
                D5.a.k(C0465b.t(this.f3349c | 1), this.f3350d, c0495q, this.f3348b);
                break;
            default:
                U9.f.a(this.f3349c, this.f3350d, this.f3348b, c0495q, C0465b.t(1));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ Z0(S0.p pVar, int i7, int i10) {
        this.f3347a = 1;
        this.f3348b = pVar;
        this.f3349c = i7;
        this.f3350d = i10;
    }
}
