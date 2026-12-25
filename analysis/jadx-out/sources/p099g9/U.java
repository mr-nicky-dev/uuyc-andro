package p099g9;

import A0.AbstractC0055b;
import Ae.j;
import Ee.e;
import K9.s;
import Qe.k;
import U3.f;
import Z.AbstractC0945a;
import Zd.h;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import com.netease.ntunisdk.CommonTips;
import com.remote.proto.SecureDesktopState;
import com.remote.proto.UnlockRemoteSystem;
import com.tencent.mars.xlog.Log;
import p028be.a;
import p057dc.EnumC1521m;
import p085f9.A4;
import p085f9.C1797k4;
import p104gf.D;
import p104gf.z0;
import p113h9.Y;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p221p4.g;
import p243qc.d;
import p283ta.c;
import p324wa.l0;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f36549d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1905b f36550e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36551f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f36552g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f36553h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f36554i;
    public boolean j;
    public EnumC1521m k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Long f36555l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f36556m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f36557n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f36558o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public z0 f36559p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public z0 f36560q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f36561r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f36562s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f36563t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Z f36564u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final I f36565v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Z f36566w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final I f36567x;

    public U(Y y6, C1905b c1905b) {
        k.e(y6, "session");
        k.e(c1905b, "queue");
        this.f36549d = y6;
        this.f36550e = c1905b;
        j jVar = j.f1682a;
        this.f36551f = f.I(jVar, new Ac.k(24));
        this.f36552g = f.I(jVar, new Ac.k(25));
        this.f36553h = f.I(jVar, new Ac.k(26));
        this.f36561r = 1;
        Z zC = N.c(new M(false, L.f36525b, N.f36530a));
        this.f36562s = zC;
        this.f36563t = new I(zC);
        Z zC2 = N.c(null);
        this.f36564u = zC2;
        this.f36565v = new I(zC2);
        O o5 = O.f36533a;
        Z zC3 = N.c(null);
        this.f36566w = zC3;
        this.f36567x = new I(zC3);
    }

    public static final void l(U u10) {
        l0 l0Var;
        if (u10.f36556m || u10.f36554i || (l0Var = (l0) u10.f36549d.f37179S0.f40419a.getValue()) == null) {
            return;
        }
        EnumC1521m enumC1521m = u10.k;
        if (enumC1521m == EnumC1521m.CT_DESKTOP || enumC1521m == EnumC1521m.CT_WINDOW) {
            u10.f36556m = true;
            if (u10.j && l0Var.b()) {
                if (!l0Var.c()) {
                    u10.t(l0Var);
                } else if (u10.n().f8866b.a()) {
                    u10.s(1);
                }
            }
        }
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        n nVarM = m();
        if (nVarM != null) {
            nVarM.c(this);
        }
        C1252x c1252x = this.f21129c;
        e eVar = null;
        D.F(S.i(c1252x), null, null, new S(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new S(this, eVar, 1), 3);
    }

    @Override // p028be.a
    public final void g() {
        n nVarM = m();
        if (nVarM != null) {
            nVarM.v(this);
        }
        z0 z0Var = this.f36559p;
        if (z0Var != null) {
            z0Var.d(null);
        }
        z0 z0Var2 = this.f36560q;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        super.g();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final n m() {
        return ((p201nc.a) this.f36553h.getValue()).f42668a.a(this.f36549d.f37208d);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Kc.a n() {
        return (Kc.a) this.f36551f.getValue();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p044cc.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof SecureDesktopState) {
            D.F(S.i(this.f21129c), null, null, new A4(this, kVar, null, 6), 3);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof SecureDesktopState) {
            D.F(S.i(this.f21129c), null, null, new A4(this, kVar, null, 6), 3);
        }
    }

    public final void p() {
        l0 l0Var = (l0) this.f36549d.f37179S0.f40419a.getValue();
        EnumC1521m enumC1521m = this.k;
        EnumC1521m enumC1521m2 = EnumC1521m.CT_DESKTOP;
        Z z = this.f36562s;
        if (enumC1521m != enumC1521m2 && enumC1521m != EnumC1521m.CT_WINDOW) {
            z0 z0Var = this.f36560q;
            if (z0Var != null && z0Var.c()) {
                AbstractC0055b.u("[", p284tb.a.f46656b, "][SecureDesktopTipPresenter]", "overlay auth canceled by non-desktop");
            }
            z0 z0Var2 = this.f36560q;
            if (z0Var2 != null) {
                z0Var2.d(null);
            }
            M m4 = new M(false, L.f36525b, N.f36530a);
            z.getClass();
            z.m(null, m4);
            return;
        }
        z0 z0Var3 = this.f36560q;
        if (z0Var3 != null && z0Var3.c()) {
            M m10 = new M(true, L.f36524a, N.f36531b);
            z.getClass();
            z.m(null, m10);
        } else if (l0Var != null && this.j && l0Var.b()) {
            M m11 = new M(true, l0Var.c() ? L.f36524a : L.f36525b, N.f36530a);
            z.getClass();
            z.m(null, m11);
        } else {
            M m12 = new M(false, L.f36525b, N.f36530a);
            z.getClass();
            z.m(null, m12);
            u();
        }
    }

    public final void q(String str) {
        long jF = AbstractC0945a.f(p014af.f.f17939a);
        e eVar = null;
        if (jF - this.f36558o < 3000) {
            Zd.d dVar = Zd.d.f17118a;
            Zd.e eVar2 = Zd.e.f17121a;
            h.j("正在解锁电脑，请稍候", null, 6);
            return;
        }
        this.f36558o = jF;
        n nVarM = m();
        if (nVarM != null) {
            nVarM.y(new UnlockRemoteSystem(str));
        }
        this.f36557n = true;
        z0 z0Var = this.f36559p;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f36559p = D.F(S.i(this.f21129c), null, null, new S(this, eVar, 2), 3);
    }

    public final void r(String str, String str2) {
        Z z = this.f36564u;
        if (z.getValue() != null) {
            return;
        }
        Y y6 = this.f36549d;
        if (str2 == null) {
            p155kc.f fVarD = y6.D();
            str2 = (fVarD == null || !fVarD.d()) ? "开启功能需先录入\u2006Windows\u2006开机密码。网易UU远程\u2006仅在本地加密存储密码，不会上传你的密码信息。" : "开启功能需先录入\u2006macOS\u2006登录密码。网易UU远程\u2006仅在本地加密存储密码，不会上传你的密码信息。";
        }
        p155kc.f fVarD2 = y6.D();
        Q q2 = new Q(str, str2, (fVarD2 == null || !fVarD2.d()) ? "请输入\u2006Windows\u2006开机密码" : "请输入\u2006macOS\u2006登录密码");
        z.getClass();
        z.m(null, q2);
    }

    public final void s(int i7) {
        z0 z0Var = this.f36560q;
        boolean z = false;
        if (z0Var != null && z0Var.c()) {
            z = true;
        }
        String str = "overlay auth arm request, purpose=" + i7 + ", jobActive=" + z;
        k.e(str, "message");
        Log.i("[" + p284tb.a.f46656b + "][SecureDesktopTipPresenter]", str);
        e eVar = null;
        if (!n().f8866b.a()) {
            P p10 = new P("指纹识别未开启", "你尚未设置指纹识别，请在手机系统中进行设置", CommonTips.OK_BTN);
            Z z2 = this.f36566w;
            z2.getClass();
            z2.m(null, p10);
            return;
        }
        z0 z0Var2 = this.f36560q;
        if (z0Var2 == null || !z0Var2.c()) {
            this.f36561r = i7;
            z0 z0Var3 = this.f36559p;
            if (z0Var3 != null) {
                z0Var3.d(null);
            }
            M m4 = new M(true, L.f36524a, N.f36531b);
            Z z10 = this.f36562s;
            z10.getClass();
            z10.m(null, m4);
            this.f36560q = g.y(this.f21129c, new S(this, eVar, 3));
        }
    }

    public final void t(l0 l0Var) {
        String str = l0Var.f48172c;
        if (str == null) {
            return;
        }
        String strD = n().f8865a.d(str);
        if (strD == null || strD.length() == 0) {
            r("录入密码", null);
        } else {
            q(strD);
        }
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [Ae.i, java.lang.Object] */
    public final void u() {
        Y y6 = this.f36549d;
        l0 l0Var = (l0) y6.f37179S0.f40419a.getValue();
        if (l0Var == null) {
            return;
        }
        e eVar = null;
        if (!this.j || l0Var.b()) {
            Long l10 = this.f36555l;
            if (l10 != null) {
                this.f36550e.a(l10.longValue());
            }
            this.f36555l = null;
            return;
        }
        p155kc.f fVarD = y6.D();
        if (fVarD != null && f.G(fVarD, p155kc.a.f40370u) && this.f36555l == null) {
            Wc.g gVarA = ((c) this.f36552g.getValue()).g().a(y6.f37208d);
            if (gVarA == null || !gVarA.z) {
                D.F(S.i(this.f21129c), null, null, new S(this, eVar, 4), 3);
                this.f36555l = Long.valueOf(C1905b.b(this.f36550e, "开启自动解锁电脑，远控更便捷。", "立即开启", true, null, new s(this, 5), new C1797k4(23), 8));
            }
        }
    }
}
