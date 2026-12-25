package p254r9;

import Ae.j;
import Ee.e;
import P9.C0686m0;
import U3.f;
import Z9.T;
import androidx.lifecycle.S;
import com.netease.ntunisdk.CommonTips;
import com.netease.ntunisdk.base.ConstProp;
import p028be.a;
import p099g9.C1905b;
import p099g9.U;
import p099g9.d0;
import p104gf.z0;
import p113h9.H;
import p113h9.Y;
import p158kf.I;
import p158kf.N;
import p158kf.Q;
import p158kf.X;
import p158kf.Z;
import p221p4.g;
import p324wa.l0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f44886d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f44887e = f.I(j.f1682a, new d0(23));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Y f44888f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f44889g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f44890h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f44891i;
    public final I j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final X f44892l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f44893m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f44894n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f44895o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f44896p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f44897q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public z0 f44898r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Long f44899s;

    public E(H h5) {
        this.f44886d = h5;
        Y y6 = h5.y();
        this.f44888f = y6;
        this.f44889g = y6.f37179S0;
        I i7 = y6.f37199Z;
        this.f44890h = i7;
        this.f44891i = y6.O0;
        I i10 = y6.f37162M0;
        this.j = i10;
        I i11 = y6.f37187V;
        this.k = i11;
        this.f44892l = (X) y6.f37173Q0.getValue();
        this.f44893m = N.w(N.k(i11, i7, i10, new T(this, null, 1)), S.i(this.f21129c), Q.f40446a, B.f44876a);
        Z zC = N.c(null);
        this.f44894n = zC;
        this.f44895o = new I(zC);
        Z zC2 = N.c(null);
        this.f44896p = zC2;
        this.f44897q = new I(zC2);
    }

    @Override // p028be.a
    public final void g() {
        z0 z0Var = this.f44898r;
        if (z0Var != null) {
            z0Var.d(null);
        }
        super.g();
    }

    public final l0 l() {
        return (l0) this.f44888f.f37179S0.f40419a.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final boolean m() {
        p155kc.f fVarD;
        return ((Kc.a) this.f44887e.getValue()).f8866b.f10208c && (fVarD = this.f44888f.D()) != null && f.G(fVarD, p155kc.a.f40368s);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final void n(Pe.a aVar) {
        z0 z0Var;
        e eVar = null;
        if (!((Kc.a) this.f44887e.getValue()).f8866b.a()) {
            C c10 = new C("指纹识别未开启", "你尚未设置指纹识别，请在手机系统中进行设置", CommonTips.OK_BTN);
            Z z = this.f44894n;
            z.getClass();
            z.m(null, c10);
            return;
        }
        z0 z0Var2 = this.f44898r;
        if (z0Var2 == null || !z0Var2.c()) {
            H h5 = this.f44886d;
            U u10 = (U) h5.s().f36692w.getValue();
            if (u10 != null) {
                u10.f36554i = true;
            }
            this.f44899s = Long.valueOf(C1905b.b(h5.s().l(), "请验证指纹", null, false, null, null, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO));
            this.f44898r = g.y(this.f21129c, new k(this, aVar, eVar, 1));
            U u11 = (U) h5.s().f36692w.getValue();
            if (u11 != null && (z0Var = u11.f36560q) != null) {
                z0Var.d(null);
            }
            z0 z0Var3 = this.f44898r;
            if (z0Var3 != null) {
                z0Var3.e0(new C0686m0(this, 7));
            }
        }
    }
}
