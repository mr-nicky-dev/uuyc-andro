package p083f9;

import A0.AbstractC0055b;
import E8.C0423d;
import I9.t;
import Oe.k;
import Xd.e;
import Xd.h;
import Ye.f;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import com.netease.ntunisdk.CommonTips;
import com.remote.proto.SecureDesktopState;
import com.remote.proto.UnlockRemoteSystem;
import com.tencent.mars.xlog.Log;
import ef.D;
import ef.z0;
import p027bc.EnumC1331m;
import p032c0.c0;
import p068e9.C1722h5;
import p068e9.C1757m5;
import p098g9.C1939b0;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p214oc.d;
import p256ra.c;
import p297ua.k0;
import p299uc.p;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1939b0 f35783d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1912b f35784e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35785f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35786g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f35787h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f35788i;
    public boolean j;
    public EnumC1331m k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Long f35789l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f35790m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f35791n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f35792o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public z0 f35793p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public z0 f35794q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f35795r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f35796s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f35797t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Z f35798u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final I f35799v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Z f35800w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final I f35801x;

    public T(C1939b0 c1939b0, C1912b c1912b) {
        k.e(c1939b0, "session");
        k.e(c1912b, "queue");
        this.f35783d = c1939b0;
        this.f35784e = c1912b;
        i iVar = i.f48728a;
        this.f35785f = p179m5.a.J(iVar, new C0423d(20));
        this.f35786g = p179m5.a.J(iVar, new C0423d(21));
        this.f35787h = p179m5.a.J(iVar, new C0423d(22));
        this.f35795r = 1;
        Z zC = N.c(new L(false, K.f35759b, M.f35764a));
        this.f35796s = zC;
        this.f35797t = new I(zC);
        Z zC2 = N.c(null);
        this.f35798u = zC2;
        this.f35799v = new I(zC2);
        N n4 = N.f35767a;
        Z zC3 = N.c(null);
        this.f35800w = zC3;
        this.f35801x = new I(zC3);
    }

    public static final void m(T t10) {
        k0 k0Var;
        if (t10.f35790m || t10.f35788i || (k0Var = (k0) t10.f35783d.f36431S0.f37071a.getValue()) == null) {
            return;
        }
        EnumC1331m enumC1331m = t10.k;
        if (enumC1331m == EnumC1331m.CT_DESKTOP || enumC1331m == EnumC1331m.CT_WINDOW) {
            t10.f35790m = true;
            if (t10.j && k0Var.b()) {
                if (!k0Var.c()) {
                    t10.u(k0Var);
                } else if (t10.o().f7759b.a()) {
                    t10.t(1);
                }
            }
        }
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p pVarN = n();
        if (pVarN != null) {
            pVarN.d(this);
        }
        C1220x c1220x = this.f16613c;
        Ce.d dVar = null;
        D.F(S.i(c1220x), null, null, new Q(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new Q(this, dVar, 1), 3);
    }

    @Override // Zd.a
    public final void h() {
        p pVarN = n();
        if (pVarN != null) {
            pVarN.w(this);
        }
        z0 z0Var = this.f35793p;
        if (z0Var != null) {
            z0Var.d(null);
        }
        z0 z0Var2 = this.f35794q;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        super.h();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p n() {
        return ((p172lc.a) this.f35787h.getValue()).f41172a.a(this.f35783d.f36460d);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Ic.a o() {
        return (Ic.a) this.f35785f.getValue();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p012ac.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof SecureDesktopState) {
            D.F(S.i(this.f16613c), null, null, new C1757m5(this, kVar, null, 5), 3);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof SecureDesktopState) {
            D.F(S.i(this.f16613c), null, null, new C1757m5(this, kVar, null, 5), 3);
        }
    }

    public final void q() {
        k0 k0Var = (k0) this.f35783d.f36431S0.f37071a.getValue();
        EnumC1331m enumC1331m = this.k;
        EnumC1331m enumC1331m2 = EnumC1331m.CT_DESKTOP;
        Z z = this.f35796s;
        if (enumC1331m != enumC1331m2 && enumC1331m != EnumC1331m.CT_WINDOW) {
            z0 z0Var = this.f35794q;
            if (z0Var != null && z0Var.c()) {
                AbstractC0055b.u("[", p257rb.a.f44651b, "][SecureDesktopTipPresenter]", "overlay auth canceled by non-desktop");
            }
            z0 z0Var2 = this.f35794q;
            if (z0Var2 != null) {
                z0Var2.d(null);
            }
            L l10 = new L(false, K.f35759b, M.f35764a);
            z.getClass();
            z.m(null, l10);
            return;
        }
        z0 z0Var3 = this.f35794q;
        if (z0Var3 != null && z0Var3.c()) {
            L l11 = new L(true, K.f35758a, M.f35765b);
            z.getClass();
            z.m(null, l11);
        } else if (k0Var != null && this.j && k0Var.b()) {
            L l12 = new L(true, k0Var.c() ? K.f35758a : K.f35759b, M.f35764a);
            z.getClass();
            z.m(null, l12);
        } else {
            L l13 = new L(false, K.f35759b, M.f35764a);
            z.getClass();
            z.m(null, l13);
            v();
        }
    }

    public final void r(String str) {
        long jC = c0.c(f.f16226a);
        Ce.d dVar = null;
        if (jC - this.f35792o < 3000) {
            Xd.d dVar2 = Xd.d.f15831a;
            e eVar = e.f15834a;
            h.j("正在解锁电脑，请稍候", null, 6);
            return;
        }
        this.f35792o = jC;
        p pVarN = n();
        if (pVarN != null) {
            pVarN.y(new UnlockRemoteSystem(str));
        }
        this.f35791n = true;
        z0 z0Var = this.f35793p;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f35793p = D.F(S.i(this.f16613c), null, null, new Q(this, dVar, 2), 3);
    }

    public final void s(String str, String str2) {
        Z z = this.f35798u;
        if (z.getValue() != null) {
            return;
        }
        C1939b0 c1939b0 = this.f35783d;
        if (str2 == null) {
            p129ic.f fVarD = c1939b0.D();
            str2 = (fVarD == null || !fVarD.d()) ? "开启功能需先录入\u2006Windows\u2006开机密码。网易UU远程\u2006仅在本地加密存储密码，不会上传你的密码信息。" : "开启功能需先录入\u2006macOS\u2006登录密码。网易UU远程\u2006仅在本地加密存储密码，不会上传你的密码信息。";
        }
        p129ic.f fVarD2 = c1939b0.D();
        P p10 = new P(str, str2, (fVarD2 == null || !fVarD2.d()) ? "请输入\u2006Windows\u2006开机密码" : "请输入\u2006macOS\u2006登录密码");
        z.getClass();
        z.m(null, p10);
    }

    public final void t(int i10) {
        z0 z0Var = this.f35794q;
        boolean z = false;
        if (z0Var != null && z0Var.c()) {
            z = true;
        }
        String str = "overlay auth arm request, purpose=" + i10 + ", jobActive=" + z;
        k.e(str, "message");
        Log.i("[" + p257rb.a.f44651b + "][SecureDesktopTipPresenter]", str);
        Ce.d dVar = null;
        if (!o().f7759b.a()) {
            O o5 = new O("指纹识别未开启", "你尚未设置指纹识别，请在手机系统中进行设置", CommonTips.OK_BTN);
            Z z2 = this.f35800w;
            z2.getClass();
            z2.m(null, o5);
            return;
        }
        z0 z0Var2 = this.f35794q;
        if (z0Var2 == null || !z0Var2.c()) {
            this.f35795r = i10;
            z0 z0Var3 = this.f35793p;
            if (z0Var3 != null) {
                z0Var3.d(null);
            }
            L l10 = new L(true, K.f35758a, M.f35765b);
            Z z10 = this.f35796s;
            z10.getClass();
            z10.m(null, l10);
            this.f35794q = b.L(this.f16613c, new Q(this, dVar, 3));
        }
    }

    public final void u(k0 k0Var) {
        String str = k0Var.f47128c;
        if (str == null) {
            return;
        }
        String strL = o().f7758a.l(str);
        if (strL == null || strL.length() == 0) {
            s("录入密码", null);
        } else {
            r(strL);
        }
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, ye.h] */
    public final void v() {
        C1939b0 c1939b0 = this.f35783d;
        k0 k0Var = (k0) c1939b0.f36431S0.f37071a.getValue();
        if (k0Var == null) {
            return;
        }
        Ce.d dVar = null;
        if (!this.j || k0Var.b()) {
            Long l10 = this.f35789l;
            if (l10 != null) {
                this.f35784e.a(l10.longValue());
            }
            this.f35789l = null;
            return;
        }
        p129ic.f fVarD = c1939b0.D();
        if (fVarD != null && p179m5.a.H(fVarD, p129ic.a.f37684u) && this.f35789l == null) {
            Uc.f fVarA = ((c) this.f35786g.getValue()).h().a(c1939b0.f36460d);
            if (fVarA == null || !fVarA.z) {
                D.F(S.i(this.f16613c), null, null, new Q(this, dVar, 4), 3);
                int i10 = 5;
                this.f35789l = Long.valueOf(C1912b.b(this.f35784e, "开启自动解锁电脑，远控更便捷。", "立即开启", true, null, new t(this, i10), new C1722h5(i10), 8));
            }
        }
    }
}
