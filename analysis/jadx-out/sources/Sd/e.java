package Sd;

import Ae.C;
import C0.u0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import Pe.f;
import Wd.AbstractC0907z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13381a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f13382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f13383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f13384d;

    public /* synthetic */ e(Pe.a aVar, boolean z, boolean z2) {
        this.f13382b = z;
        this.f13383c = aVar;
        this.f13384d = z2;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13381a) {
            case 0:
                ((Integer) obj2).getClass();
                a.a(this.f13382b, this.f13384d, this.f13383c, (C0495q) obj, C0465b.t(1));
                break;
            default:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    float f10 = 16;
                    Pe.a aVar = this.f13383c;
                    boolean zF = c0495q.f(aVar);
                    Object objM = c0495q.M();
                    if (zF || objM == C0487m.f6177a) {
                        objM = new u0(9, aVar);
                        c0495q.i0(objM);
                    }
                    AbstractC0907z.k(this.f13382b, (Pe.d) objM, null, f10, this.f13384d, c0495q, 3072, 4);
                } else {
                    c0495q.S();
                }
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ e(boolean z, boolean z2, Pe.a aVar, int i7) {
        this.f13382b = z;
        this.f13384d = z2;
        this.f13383c = aVar;
    }
}
