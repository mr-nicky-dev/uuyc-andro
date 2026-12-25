package p085f9;

import Ae.j;
import Ae.q;
import Df.s;
import U3.f;
import Y4.b;
import Zb.C1019i;
import Zd.e;
import Zd.h;
import Ze.n;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import java.util.Map;
import p011ab.A;
import p028be.a;
import p042ca.c;
import p104gf.D;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: renamed from: f9.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1730b0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35523d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35524e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35525f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35526g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f35527h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f35528i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f35529l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f35530m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f35531n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f35532o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f35533p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f35534q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f35535r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f35536s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f35537t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f35538u;

    public C1730b0(String str) {
        this.f35523d = str;
        j jVar = j.f1682a;
        this.f35524e = f.I(jVar, new C1722a(6));
        this.f35525f = f.I(jVar, new C1722a(7));
        this.f35526g = f.I(jVar, new C1722a(8));
        this.f35527h = f.J(new Z(this, 0));
        Z zC = N.c(null);
        this.f35528i = zC;
        Boolean bool = Boolean.FALSE;
        Z zC2 = N.c(bool);
        this.j = zC2;
        Z zC3 = N.c(bool);
        this.k = zC3;
        Z zC4 = N.c(bool);
        this.f35529l = zC4;
        Z zC5 = N.c(null);
        this.f35530m = zC5;
        q qVar = c.f21783a;
        this.f35531n = new I(zC);
        this.f35532o = new I(zC2);
        this.f35533p = new I(zC3);
        this.f35534q = new I(zC4);
        this.f35535r = new I(zC5);
        this.f35536s = "";
    }

    public static final void l(C1730b0 c1730b0, p011ab.q qVar) {
        int iA = qVar.a();
        A[] aArr = A.f17822a;
        if (iA == 4055) {
            c1730b0.p("当前云硬盘正在使用中，请将对应云设备关机后重试。", false);
            return;
        }
        if (iA == 4046) {
            c1730b0.p("该云硬盘已过有效期，无法重置。", false);
            return;
        }
        if (iA == 4051) {
            c1730b0.p("请稍后重试，或联系客服处理。", true);
            return;
        }
        if (iA != -1) {
            c1730b0.p(qVar.b(), true);
        } else {
            if (n.M0(qVar.b())) {
                return;
            }
            String strB = qVar.b();
            Zd.f fVar = Zd.f.f17125b;
            e eVar = e.f17121a;
            h.j(strB, fVar, 10);
        }
    }

    @Override // p028be.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = fa.h.f36221a;
        String str = this.f35523d;
        if (str == null) {
            str = "";
        }
        Ee.e eVar = null;
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = fa.h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(b.A(C1019i.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        C1019i c1019i = (C1019i) objB;
        String str2 = c1019i != null ? c1019i.f17083a : null;
        String str3 = str2 != null ? str2 : "";
        this.f35536s = str3;
        if (n.M0(str3)) {
            n();
            return;
        }
        this.f35528i.l(((Map) m().f43197b.f40419a.getValue()).get(this.f35536s));
        C1252x c1252x = this.f21129c;
        D.F(S.i(c1252x), null, null, new C1723a0(this, eVar, 1), 3);
        if (this.f35531n.f40419a.getValue() != null) {
            this.f35537t = true;
            return;
        }
        Boolean bool = Boolean.TRUE;
        Z z = this.j;
        z.getClass();
        z.m(null, bool);
        D.F(S.i(c1252x), null, null, new C1723a0(this, eVar, 2), 3);
    }

    public final p212oa.c m() {
        return (p212oa.c) this.f35527h.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    public final void n() {
        if (this.f35538u) {
            return;
        }
        this.f35538u = true;
        K8.a.h((K8.a) this.f35525f.getValue());
    }

    public final void p(String str, boolean z) {
        C1793k0 c1793k0 = new C1793k0(str, z);
        Z z2 = this.f35530m;
        z2.getClass();
        z2.m(null, c1793k0);
    }
}
