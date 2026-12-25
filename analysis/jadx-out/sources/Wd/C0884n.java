package Wd;

import F0.C0465b;
import F0.C0495q;
import p282t9.AbstractC2511r0;

/* JADX INFO: renamed from: Wd.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0884n implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15027a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f15028b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S0.p f15029c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f15030d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f15031e;

    public /* synthetic */ C0884n(String str, S0.p pVar, int i7, int i10, int i11) {
        this.f15027a = i11;
        this.f15028b = str;
        this.f15029c = pVar;
        this.f15030d = i7;
        this.f15031e = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f15027a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0907z.f(C0465b.t(this.f15030d | 1), this.f15031e, c0495q, this.f15029c, this.f15028b);
                break;
            case 1:
                AbstractC2511r0.x0(C0465b.t(this.f15030d | 1), this.f15031e, c0495q, this.f15029c, this.f15028b);
                break;
            default:
                AbstractC2511r0.y0(C0465b.t(this.f15030d | 1), this.f15031e, c0495q, this.f15029c, this.f15028b);
                break;
        }
        return Ae.C.f1672a;
    }
}
