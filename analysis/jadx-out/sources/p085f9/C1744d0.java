package p085f9;

import Ae.j;
import Ae.q;
import Df.s;
import Ee.e;
import J9.H0;
import Qe.k;
import Qe.w;
import U3.f;
import Y4.b;
import Zb.C1019i;
import Zb.C1022l;
import Zb.b0;
import Zb.c0;
import Ze.n;
import androidx.lifecycle.S;
import fa.h;
import p011ab.C1083d;
import p028be.a;
import p042ca.c;
import p104gf.D;
import p158kf.I;
import p221p4.g;

/* JADX INFO: renamed from: f9.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1744d0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35594d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35595e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35596f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35597g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f35598h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f35599i;

    public C1744d0(String str) {
        this.f35594d = str;
        j jVar = j.f1682a;
        this.f35595e = f.I(jVar, new C1722a(9));
        this.f35596f = f.I(jVar, new C1722a(10));
        this.f35597g = f.I(jVar, new C1722a(11));
        q qVarJ = f.J(new C1737c0(this, 0));
        this.f35598h = qVarJ;
        q qVar = c.f21783a;
        this.f35599i = ((p212oa.c) qVarJ.getValue()).f43197b;
    }

    @Override // p028be.a
    public final void e() {
        Object objB;
        String str;
        super.e();
        s sVar = h.f36221a;
        String str2 = this.f35594d;
        if (str2 == null) {
            str2 = "";
        }
        e eVar = null;
        try {
            if (str2.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(b.A(C1022l.Companion.serializer()), str2);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str2, e5);
        }
        C1022l c1022l = (C1022l) objB;
        if (c1022l == null || (str = c1022l.f17090a) == null) {
            return;
        }
        if (n.M0(str)) {
            str = null;
        }
        if (str == null) {
            return;
        }
        g.y(this.f21129c, new H0(this, str, eVar, 26));
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        D5.h.M("cloud_disk_manage");
        if (this.f21127a) {
            D.F(S.i(this.f21129c), null, null, new C1083d(this, null, 17), 3);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    public final void l(String str) {
        String str2;
        String string;
        k.e(str, "diskId");
        if (n.M0(str)) {
            return;
        }
        K8.a aVar = (K8.a) this.f35596f.getValue();
        b0 b0Var = b0.CloudDiskDetail;
        s sVar = h.f36221a;
        C1019i c1019i = new C1019i(str);
        try {
            s sVar2 = h.f36221a;
            sVar2.getClass();
            string = sVar2.d(C1019i.Companion.serializer(), c1019i);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(c1019i).toString();
        } catch (Exception e5) {
            String strB = w.a(C1019i.class).b();
            str2 = "";
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = c.f21783a;
        }
        str2 = string;
        K8.a.j(aVar, b0Var, str2, c0.f17056a, c0.f17058c, 16);
    }
}
