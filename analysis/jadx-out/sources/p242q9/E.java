package p242q9;

import Ce.d;
import N9.C0631n0;
import X9.T;
import Zd.a;
import androidx.lifecycle.S;
import com.netease.ntunisdk.CommonTips;
import com.netease.ntunisdk.base.ConstProp;
import ef.z0;
import p083f9.C1912b;
import p098g9.C1939b0;
import p098g9.I;
import p098g9.J;
import p115hf.N;
import p115hf.Q;
import p115hf.X;
import p115hf.Z;
import p129ic.f;
import p179m5.b;
import p197na.e;
import p297ua.k0;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f43551d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f43552e = p179m5.a.J(i.f48728a, new I(19));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1939b0 f43553f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p115hf.I f43554g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p115hf.I f43555h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p115hf.I f43556i;
    public final p115hf.I j;
    public final p115hf.I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final X f43557l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p115hf.I f43558m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f43559n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p115hf.I f43560o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f43561p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p115hf.I f43562q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public z0 f43563r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Long f43564s;

    public E(J j) {
        this.f43551d = j;
        C1939b0 c1939b0Y = j.y();
        this.f43553f = c1939b0Y;
        this.f43554g = c1939b0Y.f36431S0;
        p115hf.I i10 = c1939b0Y.f36451Z;
        this.f43555h = i10;
        this.f43556i = c1939b0Y.O0;
        p115hf.I i11 = c1939b0Y.f36415M0;
        this.j = i11;
        p115hf.I i12 = c1939b0Y.f36439V;
        this.k = i12;
        this.f43557l = (X) c1939b0Y.f36426Q0.getValue();
        this.f43558m = N.w(N.k(i12, i10, i11, new T(this, null, 1)), S.i(this.f16613c), Q.f37098a, B.f43541a);
        Z zC = N.c(null);
        this.f43559n = zC;
        this.f43560o = new p115hf.I(zC);
        Z zC2 = N.c(null);
        this.f43561p = zC2;
        this.f43562q = new p115hf.I(zC2);
    }

    @Override // Zd.a
    public final void h() {
        z0 z0Var = this.f43563r;
        if (z0Var != null) {
            z0Var.d(null);
        }
        super.h();
    }

    public final k0 m() {
        return (k0) this.f43553f.f36431S0.f37071a.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final boolean n() {
        f fVarD;
        return ((Ic.a) this.f43552e.getValue()).f7759b.f8970c && (fVarD = this.f43553f.D()) != null && p179m5.a.H(fVarD, p129ic.a.f37682s);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final void o(Ne.a aVar) {
        z0 z0Var;
        d dVar = null;
        if (!((Ic.a) this.f43552e.getValue()).f7759b.a()) {
            C c10 = new C("指纹识别未开启", "你尚未设置指纹识别，请在手机系统中进行设置", CommonTips.OK_BTN);
            Z z = this.f43559n;
            z.getClass();
            z.m(null, c10);
            return;
        }
        z0 z0Var2 = this.f43563r;
        if (z0Var2 == null || !z0Var2.c()) {
            J j = this.f43551d;
            p083f9.T t10 = (p083f9.T) j.t().f35928w.getValue();
            if (t10 != null) {
                t10.f35788i = true;
            }
            this.f43564s = Long.valueOf(C1912b.b(j.t().m(), "请验证指纹", null, false, null, null, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO));
            this.f43563r = b.L(this.f16613c, new e(this, aVar, dVar, 5));
            p083f9.T t11 = (p083f9.T) j.t().f35928w.getValue();
            if (t11 != null && (z0Var = t11.f35794q) != null) {
                z0Var.d(null);
            }
            z0 z0Var3 = this.f43563r;
            if (z0Var3 != null) {
                z0Var3.v(new C0631n0(this, 7));
            }
        }
    }
}
