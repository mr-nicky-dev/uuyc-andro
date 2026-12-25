package p113h9;

import Ae.C;
import Ee.e;
import Qc.q;
import p115hc.b;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p185mb.Y;

/* JADX INFO: renamed from: h9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1988u implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1993z f37390b;

    public /* synthetic */ C1988u(C1993z c1993z, int i7) {
        this.f37389a = i7;
        this.f37390b = c1993z;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f37389a) {
            case 0:
                C1993z c1993z = this.f37390b;
                b bVar = (b) obj;
                if (bVar.f37446a) {
                    String str = bVar.f37447b;
                    Z z = c1993z.f37420e;
                    Boolean bool = Boolean.TRUE;
                    z.getClass();
                    z.m(null, bool);
                    Z z2 = c1993z.f37424i;
                    Boolean bool2 = Boolean.FALSE;
                    z2.getClass();
                    z2.m(null, bool2);
                    Z z10 = c1993z.f37422g;
                    Y y6 = Y.f41677a;
                    z10.getClass();
                    z10.m(null, y6);
                    String str2 = ((Boolean) c1993z.f37419d.j.f40419a.getValue()).booleanValue() ? "landscape" : "portrait";
                    if (str == null) {
                        str = "";
                    }
                    new q(str2, str).a();
                } else {
                    c1993z.r();
                }
                break;
            default:
                if (!((Boolean) obj).booleanValue()) {
                    C1993z c1993z2 = this.f37390b;
                    if (!c1993z2.f37419d.f37078e) {
                        Z z11 = c1993z2.f37424i;
                        Boolean bool3 = Boolean.FALSE;
                        z11.getClass();
                        z11.m(null, bool3);
                    }
                } else if (!((Boolean) this.f37390b.f37424i.getValue()).booleanValue() && this.f37390b.f37422g.getValue() != Y.f41677a) {
                    Z z12 = this.f37390b.f37422g;
                    Y y10 = Y.f41678b;
                    z12.getClass();
                    z12.m(null, y10);
                    this.f37390b.f37437x = y10;
                }
                break;
        }
        return C.f1672a;
    }
}
