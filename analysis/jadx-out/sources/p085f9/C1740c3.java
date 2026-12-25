package p085f9;

import Ae.C;
import Nb.d;
import Pe.a;
import Qc.k;
import S8.D;
import S8.EnumC0742j;
import Xc.o;
import p104gf.AbstractC1966x;
import p104gf.z0;
import p158kf.Z;
import p283ta.c;

/* JADX INFO: renamed from: f9.c3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1740c3 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1747d3 f35585b;

    public /* synthetic */ C1740c3(C1747d3 c1747d3, int i7) {
        this.f35584a = i7;
        this.f35585b = c1747d3;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f35584a;
        C c10 = C.f1672a;
        C1747d3 c1747d3 = this.f35585b;
        switch (i7) {
            case 0:
                return ((c) c1747d3.f35618e.getValue()).i();
            case 1:
                return ((Ib.a) ((Jb.a) c1747d3.f35620g.getValue())).f();
            case 2:
                ((d) c1747d3.f35622i.getValue()).d();
                new k(3, 28).a();
                return c10;
            case 3:
                Q4.a aVar = ((d) c1747d3.f35622i.getValue()).f10195a;
                Ib.c.f7873a.c("key_reject_cloud_pc_tips_shown", true);
                Z z = c1747d3.f35624m;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                return c10;
            case 4:
                c1747d3.f35617d.invoke();
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                p102gc.a.a(new D(EnumC0742j.f12782b));
                return c10;
            default:
                Z z2 = c1747d3.f35623l;
                Boolean bool2 = Boolean.TRUE;
                z2.getClass();
                z2.m(null, bool2);
                z0 z0VarF = ((Ba.C) ((p341xa.a) c1747d3.f35621h.getValue())).f(true);
                if (z0VarF == null) {
                    z2.m(null, Boolean.FALSE);
                } else {
                    z0VarF.e0(new o(24, c1747d3));
                }
                return c10;
        }
    }
}
