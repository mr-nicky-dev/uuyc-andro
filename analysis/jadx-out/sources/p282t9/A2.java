package p282t9;

import Ac.u;
import Ae.C;
import G7.e;
import Pe.a;
import Qc.h;
import Qc.i;
import Zb.b0;
import Zb.c0;
import p085f9.C1728a5;
import p085f9.C1735b5;
import p158kf.Z;
import p221p4.g;
import p283ta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1735b5 f45658b;

    public /* synthetic */ A2(C1735b5 c1735b5, int i7) {
        this.f45657a = i7;
        this.f45658b = c1735b5;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        switch (this.f45657a) {
            case 0:
                C1735b5 c1735b5 = this.f45658b;
                String str = c1735b5.f35564w;
                if (str != null) {
                    ((Hd.a) c1735b5.f35549f.getValue()).i(new e(str, null, null, 30));
                }
                return C.f1672a;
            case 1:
                K8.a.j((K8.a) this.f45658b.f35547d.getValue(), b0.About, null, c0.f17056a, c0.f17058c, 18);
                break;
            case 2:
                C1735b5 c1735b6 = this.f45658b;
                Z z = c1735b6.k;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                g.y(c1735b6.f21129c, new C1728a5(c1735b6, null, 0));
                break;
            case 3:
                Z z2 = this.f45658b.k;
                Boolean bool2 = Boolean.FALSE;
                z2.getClass();
                z2.m(null, bool2);
                break;
            case 4:
                C1735b5 c1735b7 = this.f45658b;
                Z z10 = c1735b7.f35556o;
                Boolean bool3 = Boolean.FALSE;
                z10.getClass();
                z10.m(null, bool3);
                ((c) c1735b7.f35550g.getValue()).k().d(true);
                Z z11 = c1735b7.f35554m;
                Boolean bool4 = Boolean.TRUE;
                z11.getClass();
                z11.m(null, bool4);
                new h(i.click_boot_setwol).a();
                break;
            case 5:
                Z z12 = this.f45658b.f35556o;
                Boolean bool5 = Boolean.FALSE;
                z12.getClass();
                z12.m(null, bool5);
                break;
            case 6:
                Z z13 = this.f45658b.f35562u;
                Boolean bool6 = Boolean.FALSE;
                z13.getClass();
                z13.m(null, bool6);
                break;
            case 7:
                C1735b5 c1735b8 = this.f45658b;
                Z z14 = c1735b8.f35562u;
                Boolean bool7 = Boolean.FALSE;
                z14.getClass();
                z14.m(null, bool7);
                ((u) c1735b8.f35551h.getValue()).f1438b.q(true);
                Z z15 = c1735b8.f35560s;
                Boolean bool8 = Boolean.TRUE;
                z15.getClass();
                z15.m(null, bool8);
                new h(true, 18).b();
                break;
            case 8:
                K8.a.h((K8.a) this.f45658b.f35547d.getValue());
                break;
            default:
                Z z16 = this.f45658b.k;
                Boolean bool9 = Boolean.TRUE;
                z16.getClass();
                z16.m(null, bool9);
                break;
        }
        return C.f1672a;
    }
}
