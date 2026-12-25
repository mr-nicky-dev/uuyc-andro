package p083f9;

import A0.AbstractC0055b;
import E8.C0423d;
import Oe.k;
import S8.C0765f;
import S8.C0774o;
import S8.q;
import S8.r;
import S8.t;
import Zd.a;
import androidx.lifecycle.S;
import com.remote.proto.PermissionStateNotify;
import com.remote.proto.RecvSystemMetricsResponse;
import com.remote.proto.SystemStateChangeNotify;
import ef.AbstractC1883x;
import ef.D;
import p027bc.EnumC1443y4;
import p027bc.K6;
import p068e9.C1757m5;
import p098g9.C1939b0;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p129ic.f;
import p179m5.c;
import p214oc.d;
import p299uc.p;
import p357ye.i;

/* JADX INFO: renamed from: f9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1920j extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1939b0 f35881d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35882e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f35883f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f35884g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f35885h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f35886i;

    public C1920j(C1939b0 c1939b0) {
        k.e(c1939b0, "session");
        this.f35881d = c1939b0;
        this.f35882e = p179m5.a.J(i.f48728a, new C0423d(17));
        Z zC = N.c(null);
        this.f35883f = zC;
        this.f35884g = new I(zC);
        Z zC2 = N.c(null);
        this.f35885h = zC2;
        this.f35886i = new I(zC2);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p pVarM = m();
        if (pVarM != null) {
            pVarM.d(this);
        }
    }

    @Override // Zd.a
    public final void h() {
        p pVarM = m();
        if (pVarM != null) {
            pVarM.w(this);
        }
        super.h();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p m() {
        return ((p172lc.a) this.f35882e.getValue()).f41172a.a(this.f35881d.f36460d);
    }

    public final void n(f fVar) {
        if (fVar.d()) {
            D.F(S.i(this.f16613c), null, null, new C1757m5(this, new r("该设备 “录屏与系统录音” 未生效", "请在该设备 “系统设置 - 隐私与安全性 - 录屏与系统录音” 开启网易UU远程，且确保权限生效。", c.l0()), null, 4), 3);
        } else if (fVar.a()) {
            AbstractC1883x abstractC1883x = p071ec.a.f34791a;
            p071ec.a.a(C0765f.f12728a);
            p071ec.a.a(new t("待被控端开启屏幕权限后，即可查看屏幕内容。"));
        }
    }

    public final void o(p012ac.k kVar) {
        p pVarM;
        f fVarM;
        p pVarM2;
        f fVarM2;
        String str;
        Ce.d dVar = null;
        if (!(kVar instanceof RecvSystemMetricsResponse)) {
            if (kVar instanceof SystemStateChangeNotify) {
                SystemStateChangeNotify systemStateChangeNotify = (SystemStateChangeNotify) kVar;
                if ((systemStateChangeNotify instanceof PermissionStateNotify) && (pVarM = m()) != null && (fVarM = pVarM.m()) != null && fVarM.a()) {
                    C1939b0 c1939b0 = this.f35881d;
                    PermissionStateNotify permissionStateNotify = (PermissionStateNotify) systemStateChangeNotify;
                    AbstractC0055b.v(permissionStateNotify.f29648c && permissionStateNotify.f29649d, c1939b0.q2, null);
                    if (!permissionStateNotify.f29648c) {
                        n(fVarM);
                        return;
                    }
                    if (permissionStateNotify.f29649d) {
                        if (c1939b0.f36501r2) {
                            p071ec.a.a(new C0774o(true));
                            return;
                        }
                        return;
                    } else {
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.a(C0765f.f12728a);
                        p071ec.a.a(new t("对方共享的应用已关闭或切到后台，无法显示画面。"));
                        return;
                    }
                }
                return;
            }
            return;
        }
        K6 k10 = ((RecvSystemMetricsResponse) kVar).f29679d;
        if (k10 == null || (pVarM2 = m()) == null || (fVarM2 = pVarM2.m()) == null) {
            return;
        }
        EnumC1443y4 enumC1443y4 = k10.f20858m;
        EnumC1443y4 enumC1443y5 = EnumC1443y4.PERMISSION_STATE_REJECT;
        if (enumC1443y4 == enumC1443y5) {
            if (fVarM2.d() || fVarM2.e()) {
                str = "请在该设备的网易UU远程【设置】-【安全】进行权限设置。";
            } else if (!fVarM2.a()) {
                return;
            } else {
                str = "请在该设备的网易UU远程【我的】-【设置】进行权限设置。";
            }
            D.F(S.i(this.f16613c), null, null, new C1757m5(this, new r("该设备未开启被控功能", str, null), dVar, 4), 3);
            return;
        }
        if (k10.k == enumC1443y5) {
            n(fVarM2);
            return;
        }
        if (k10.f20857l == enumC1443y5 && fVarM2.d()) {
            q qVar = new q();
            Z z = this.f35885h;
            z.getClass();
            z.m(null, qVar);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p012ac.k kVar) {
        k.e(kVar, "data");
        o(kVar);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        k.e(kVar, "data");
        o(kVar);
    }
}
