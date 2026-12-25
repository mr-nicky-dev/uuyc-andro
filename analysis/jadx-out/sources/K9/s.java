package K9;

import com.netease.ntunisdk.CommonTips;
import p099g9.M;
import p099g9.N;
import p099g9.O;
import p099g9.P;
import p099g9.U;
import p104gf.z0;
import p158kf.Z;
import p324wa.l0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8833a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ U f8834b;

    public /* synthetic */ s(U u10, int i7) {
        this.f8833a = i7;
        this.f8834b = u10;
    }

    @Override // Pe.a
    public final Object invoke() {
        l0 l0Var;
        O o5;
        int i7 = this.f8833a;
        Ae.C c10 = Ae.C.f1672a;
        U u10 = this.f8834b;
        switch (i7) {
            case 0:
                M m4 = (M) u10.f36562s.getValue();
                if (m4.f36527a && m4.f36529c != N.f36531b && (l0Var = (l0) u10.f36549d.f37179S0.f40419a.getValue()) != null) {
                    boolean zB = l0Var.b();
                    boolean z = zB && l0Var.c();
                    if (!zB || z) {
                        u10.s(1);
                    } else {
                        u10.t(l0Var);
                    }
                }
                return c10;
            case 1:
                z0 z0Var = u10.f36560q;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                return c10;
            case 2:
                Z z2 = u10.f36566w;
                P p10 = (P) z2.getValue();
                if (p10 == null || (o5 = p10.f36540d) == null) {
                    o5 = O.f36533a;
                }
                z2.l(null);
                O o10 = O.f36533a;
                int iOrdinal = o5.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            throw new Ae.g();
                        }
                        u10.r("录入密码", null);
                    } else if (u10.n().f8866b.a()) {
                        u10.s(3);
                    } else {
                        P p11 = new P("指纹识别未开启", "你尚未设置指纹识别，请在手机系统中进行设置", CommonTips.OK_BTN);
                        z2.getClass();
                        z2.m(null, p11);
                    }
                }
                return c10;
            case 3:
                u10.f36566w.l(null);
                O o11 = O.f36533a;
                return c10;
            case 4:
                u10.f36564u.l(null);
                return c10;
            default:
                u10.r("录入密码", null);
                return c10;
        }
    }
}
