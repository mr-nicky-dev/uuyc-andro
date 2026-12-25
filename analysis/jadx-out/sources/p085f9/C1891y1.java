package p085f9;

import Ae.q;
import Df.s;
import U3.f;
import Zb.C1030u;
import fa.h;
import p028be.a;
import p042ca.b;
import p042ca.c;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p324wa.C2675y;

/* JADX INFO: renamed from: f9.y1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1891y1 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36132d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f36133e = f.J(new b(29));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f36134f = f.J(new C1884x1(0));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f36135g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f36136h;

    public C1891y1(String str) {
        this.f36132d = str;
        Z zC = N.c(new C1898z1(null, null));
        this.f36135g = zC;
        q qVar = c.f21783a;
        this.f36136h = new I(zC);
    }

    @Override // p028be.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = h.f36221a;
        String str = this.f36132d;
        if (str == null) {
            str = "";
        }
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(Y4.b.A(C1030u.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        C1030u c1030u = (C1030u) objB;
        C2675y c2675y = c1030u != null ? c1030u.f17102a : null;
        if (c2675y == null) {
            K8.a.h((K8.a) this.f36133e.getValue());
            return;
        }
        C1898z1 c1898z1 = new C1898z1(c2675y, ((p283ta.c) this.f36134f.getValue()).f().d(c2675y));
        Z z = this.f36135g;
        z.getClass();
        z.m(null, c1898z1);
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        D5.h.M("newUI_app_edit");
    }
}
