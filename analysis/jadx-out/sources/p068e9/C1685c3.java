package p068e9;

import Lb.d;
import Ne.a;
import Oc.k;
import S8.D;
import S8.EnumC0769j;
import ef.AbstractC1883x;
import ef.z0;
import p115hf.Z;
import p256ra.c;
import p357ye.A;
import p368za.C;

/* JADX INFO: renamed from: e9.c3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1685c3 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34161a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1692d3 f34162b;

    public /* synthetic */ C1685c3(C1692d3 c1692d3, int i10) {
        this.f34161a = i10;
        this.f34162b = c1692d3;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f34161a;
        A a10 = A.f48718a;
        C1692d3 c1692d3 = this.f34162b;
        switch (i10) {
            case 0:
                return ((c) c1692d3.f34187e.getValue()).j();
            case 1:
                return ((Gb.a) ((Hb.a) c1692d3.f34189g.getValue())).c();
            case 2:
                ((d) c1692d3.f34191i.getValue()).d();
                new k(3, 28).a();
                return a10;
            case 3:
                p226p8.d dVar = ((d) c1692d3.f34191i.getValue()).f8957a;
                Gb.c.f6625a.c("key_reject_cloud_pc_tips_shown", true);
                Z z = c1692d3.f34193m;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                return a10;
            case 4:
                c1692d3.f34186d.invoke();
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p071ec.a.a(new D(EnumC0769j.f12735b));
                return a10;
            default:
                Z z2 = c1692d3.f34192l;
                Boolean bool2 = Boolean.TRUE;
                z2.getClass();
                z2.m(null, bool2);
                z0 z0VarF = ((C) ((p311va.a) c1692d3.f34190h.getValue())).f(true);
                if (z0VarF == null) {
                    z2.m(null, Boolean.FALSE);
                } else {
                    z0VarF.v(new X7.a(23, c1692d3));
                }
                return a10;
        }
    }
}
