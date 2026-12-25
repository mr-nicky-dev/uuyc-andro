package p117i0;

import F0.C0449m;
import F0.C0457q;
import F0.W;
import Ne.g;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37316a;

    public /* synthetic */ a0(int i10) {
        this.f37316a = i10;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i10 = this.f37316a;
        W w4 = C0449m.f5495a;
        switch (i10) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                ((Number) obj3).intValue();
                c0457q.Y(359872873);
                WeakHashMap weakHashMap = Z.f37293u;
                Z zE = C1992b.e(c0457q);
                boolean zF = c0457q.f(zE);
                Object objM = c0457q.M();
                if (zF || objM == w4) {
                    objM = new C(zE.f37295b);
                    c0457q.i0(objM);
                }
                C c10 = (C) objM;
                c0457q.p(false);
                return c10;
            default:
                C0457q c0457q2 = (C0457q) obj2;
                ((Number) obj3).intValue();
                c0457q2.Y(359872873);
                WeakHashMap weakHashMap2 = Z.f37293u;
                Z zE2 = C1992b.e(c0457q2);
                boolean zF2 = c0457q2.f(zE2);
                Object objM2 = c0457q2.M();
                if (zF2 || objM2 == w4) {
                    objM2 = new C(zE2.f37296c);
                    c0457q2.i0(objM2);
                }
                C c11 = (C) objM2;
                c0457q2.p(false);
                return c11;
        }
    }
}
