package Wd;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14734a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f14735b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f14736c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f14737d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f14738e;

    public /* synthetic */ Y(Object obj, boolean z, int i7, int i10, int i11) {
        this.f14734a = i11;
        this.f14738e = obj;
        this.f14735b = z;
        this.f14736c = i7;
        this.f14737d = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f14734a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(this.f14736c | 1);
                AbstractC0907z.s((CharSequence) this.f14738e, this.f14735b, (C0495q) obj, iT, this.f14737d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(this.f14736c | 1);
                p282t9.B0.Y0((S0.p) this.f14738e, this.f14735b, (C0495q) obj, iT2, this.f14737d);
                break;
        }
        return Ae.C.f1672a;
    }
}
