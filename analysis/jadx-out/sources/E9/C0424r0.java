package E9;

import p191n0.C2260b;

/* JADX INFO: renamed from: E9.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0424r0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5734a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p104gf.B f5735b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p191n0.v f5736c;

    public /* synthetic */ C0424r0(p104gf.B b4, C2260b c2260b, int i7) {
        this.f5734a = i7;
        this.f5735b = b4;
        this.f5736c = c2260b;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f5734a;
        int iIntValue = ((Integer) obj).intValue();
        switch (i7) {
            case 0:
                p284tb.a.a("scroll to page " + iIntValue);
                p179m5.d.X(this.f5735b, new C0433u0(this.f5736c, iIntValue, null, 0));
                break;
            default:
                p179m5.d.X(this.f5735b, new C0433u0(this.f5736c, iIntValue, null, 2));
                break;
        }
        return Ae.C.f1672a;
    }
}
