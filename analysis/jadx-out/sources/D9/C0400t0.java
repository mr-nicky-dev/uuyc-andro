package D9;

import p189n0.C2234b;

/* JADX INFO: renamed from: D9.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0400t0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4808a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ef.B f4809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p189n0.v f4810c;

    public /* synthetic */ C0400t0(ef.B b4, C2234b c2234b, int i10) {
        this.f4808a = i10;
        this.f4809b = b4;
        this.f4810c = c2234b;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f4808a;
        int iIntValue = ((Integer) obj).intValue();
        switch (i10) {
            case 0:
                p257rb.a.a("scroll to page " + iIntValue);
                p114he.c.I(this.f4809b, new C0409w0(this.f4810c, iIntValue, null, 0));
                break;
            default:
                p114he.c.I(this.f4809b, new C0409w0(this.f4810c, iIntValue, null, 2));
                break;
        }
        return p357ye.A.f48718a;
    }
}
