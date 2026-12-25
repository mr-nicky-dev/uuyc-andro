package p282t9;

import Ac.u;
import Ae.C;
import G7.e;
import Hd.a;
import Pe.d;
import Qc.h;
import Qe.k;
import Wd.C0905y;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p085f9.C1735b5;
import p158kf.Z;
import p283ta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z2 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46640a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1735b5 f46641b;

    public /* synthetic */ z2(C1735b5 c1735b5, int i7) {
        this.f46640a = i7;
        this.f46641b = c1735b5;
    }

    /* JADX WARN: Type inference failed for: r5v13, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v22, types: [Ae.i, java.lang.Object] */
    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f46640a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                C1735b5 c1735b5 = this.f46641b;
                if (zBooleanValue) {
                    Z z = c1735b5.f35562u;
                    Boolean bool = Boolean.TRUE;
                    z.getClass();
                    z.m(null, bool);
                } else {
                    ((u) c1735b5.f35551h.getValue()).f1438b.q(false);
                    Z z2 = c1735b5.f35560s;
                    Boolean bool2 = Boolean.FALSE;
                    z2.getClass();
                    z2.m(null, bool2);
                    new h(false, 18).b();
                }
                break;
            case 1:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                C1735b5 c1735b6 = this.f46641b;
                if (zBooleanValue2) {
                    Z z10 = c1735b6.f35556o;
                    Boolean bool3 = Boolean.TRUE;
                    z10.getClass();
                    z10.m(null, bool3);
                } else {
                    ((c) c1735b6.f35550g.getValue()).k().d(false);
                    Z z11 = c1735b6.f35554m;
                    Boolean bool4 = Boolean.FALSE;
                    z11.getClass();
                    z11.m(null, bool4);
                }
                break;
            default:
                k.e((C0905y) obj, AdvanceSetting.NETWORK_TYPE);
                ((a) this.f46641b.f35549f.getValue()).i(new e("https://adl.netease.com/d/g/uuremote/c/uuwol?type=android&direct=1", null, null, 30));
                break;
        }
        return C.f1672a;
    }
}
