package p099g9;

import A0.AbstractC0055b;
import Ae.j;
import Ee.e;
import Qe.k;
import S8.C0738f;
import S8.C0747o;
import S8.q;
import S8.r;
import S8.t;
import U3.f;
import androidx.lifecycle.S;
import com.remote.proto.PermissionStateNotify;
import com.remote.proto.RecvSystemMetricsResponse;
import com.remote.proto.SystemStateChangeNotify;
import p028be.a;
import p057dc.EnumC1633y4;
import p057dc.K6;
import p085f9.A4;
import p104gf.AbstractC1966x;
import p104gf.D;
import p113h9.Y;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p243qc.d;
import p326wc.n;

/* JADX INFO: renamed from: g9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1915j extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f36644d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f36645e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f36646f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f36647g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f36648h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f36649i;

    public C1915j(Y y6) {
        k.e(y6, "session");
        this.f36644d = y6;
        this.f36645e = f.I(j.f1682a, new Ac.k(21));
        Z zC = N.c(null);
        this.f36646f = zC;
        this.f36647g = new I(zC);
        Z zC2 = N.c(null);
        this.f36648h = zC2;
        this.f36649i = new I(zC2);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        n nVarL = l();
        if (nVarL != null) {
            nVarL.c(this);
        }
    }

    @Override // p028be.a
    public final void g() {
        n nVarL = l();
        if (nVarL != null) {
            nVarL.v(this);
        }
        super.g();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final n l() {
        return ((p201nc.a) this.f36645e.getValue()).f42668a.a(this.f36644d.f37208d);
    }

    public final void m(p155kc.f fVar) {
        if (fVar.d()) {
            D.F(S.i(this.f21129c), null, null, new A4(this, new r("该设备 “录屏与系统录音” 未生效", "请在该设备 “系统设置 - 隐私与安全性 - 录屏与系统录音” 开启网易UU远程，且确保权限生效。", android.support.v4.media.session.f.w0()), null, 5), 3);
        } else if (fVar.a()) {
            AbstractC1966x abstractC1966x = p102gc.a.f36772a;
            p102gc.a.a(C0738f.f12775a);
            p102gc.a.a(new t("待被控端开启屏幕权限后，即可查看屏幕内容。"));
        }
    }

    public final void n(p044cc.k kVar) {
        n nVarL;
        p155kc.f fVarL;
        n nVarL2;
        p155kc.f fVarL2;
        String str;
        e eVar = null;
        if (!(kVar instanceof RecvSystemMetricsResponse)) {
            if (kVar instanceof SystemStateChangeNotify) {
                SystemStateChangeNotify systemStateChangeNotify = (SystemStateChangeNotify) kVar;
                if ((systemStateChangeNotify instanceof PermissionStateNotify) && (nVarL = l()) != null && (fVarL = nVarL.l()) != null && fVarL.a()) {
                    Y y6 = this.f36644d;
                    PermissionStateNotify permissionStateNotify = (PermissionStateNotify) systemStateChangeNotify;
                    AbstractC0055b.v(permissionStateNotify.f28862c && permissionStateNotify.f28863d, y6.q2, null);
                    if (!permissionStateNotify.f28862c) {
                        m(fVarL);
                        return;
                    }
                    if (permissionStateNotify.f28863d) {
                        if (y6.f37249r2) {
                            p102gc.a.a(new C0747o(true));
                            return;
                        }
                        return;
                    } else {
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.a(C0738f.f12775a);
                        p102gc.a.a(new t("对方共享的应用已关闭或切到后台，无法显示画面。"));
                        return;
                    }
                }
                return;
            }
            return;
        }
        K6 k10 = ((RecvSystemMetricsResponse) kVar).f28893d;
        if (k10 == null || (nVarL2 = l()) == null || (fVarL2 = nVarL2.l()) == null) {
            return;
        }
        EnumC1633y4 enumC1633y4 = k10.f32082m;
        EnumC1633y4 enumC1633y5 = EnumC1633y4.PERMISSION_STATE_REJECT;
        if (enumC1633y4 == enumC1633y5) {
            if (fVarL2.d() || fVarL2.e()) {
                str = "请在该设备的网易UU远程【设置】-【安全】进行权限设置。";
            } else if (!fVarL2.a()) {
                return;
            } else {
                str = "请在该设备的网易UU远程【我的】-【设置】进行权限设置。";
            }
            D.F(S.i(this.f21129c), null, null, new A4(this, new r("该设备未开启被控功能", str, null), eVar, 5), 3);
            return;
        }
        if (k10.k == enumC1633y5) {
            m(fVarL2);
            return;
        }
        if (k10.f32081l == enumC1633y5 && fVarL2.d()) {
            q qVar = new q();
            Z z = this.f36648h;
            z.getClass();
            z.m(null, qVar);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p044cc.k kVar) {
        k.e(kVar, "data");
        n(kVar);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        k.e(kVar, "data");
        n(kVar);
    }
}
