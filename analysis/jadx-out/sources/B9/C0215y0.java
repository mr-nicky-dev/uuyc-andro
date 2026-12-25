package B9;

import F0.C0427b;
import F0.C0457q;
import H9.AbstractC0521i;

/* JADX INFO: renamed from: B9.y0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0215y0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2788a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f2789b;

    public /* synthetic */ C0215y0(int i10, int i11, boolean z) {
        this.f2788a = i11;
        this.f2789b = z;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f2788a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0160b.j(C0427b.t(1), c0457q, this.f2789b);
                break;
            case 1:
                D9.B.a(C0427b.t(1), c0457q, this.f2789b);
                break;
            case 2:
                AbstractC0521i.a(C0427b.t(7), c0457q, this.f2789b);
                break;
            case 3:
                L9.e.d(C0427b.t(1), c0457q, this.f2789b);
                break;
            case 4:
                L9.e.e(C0427b.t(1), c0457q, this.f2789b);
                break;
            case 5:
                L9.e.b(C0427b.t(1), c0457q, this.f2789b);
                break;
            case 6:
                M9.c.d(C0427b.t(7), c0457q, this.f2789b);
                break;
            default:
                p313vd.g.a(C0427b.t(1), c0457q, this.f2789b);
                break;
        }
        return p357ye.A.f48718a;
    }
}
