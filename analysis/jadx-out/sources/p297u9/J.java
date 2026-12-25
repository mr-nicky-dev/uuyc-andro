package p297u9;

import Ae.C;
import Ae.q;
import Be.n;
import Cf.C0260c;
import Df.s;
import Ee.e;
import Fe.a;
import Ge.j;
import N8.d;
import Pe.f;
import Qe.k;
import Qe.v;
import Qe.w;
import Y4.b;
import Z9.Z;
import android.view.ViewStub;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.f0;
import androidx.lifecycle.F;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenDrawFragment;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.proto.AcquireSystemInfo;
import com.remote.proto.CaptureDesktop;
import com.remote.proto.CaptureMuMu;
import com.remote.proto.MuteSystem;
import com.remote.proto.SendSystemMetricsRequest;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.List;
import og.c;
import p042ca.h;
import p055da.o;
import p057dc.C1528m6;
import p085f9.U2;
import p085f9.X2;
import p104gf.D;
import p104gf.O;
import p158kf.I;
import p221p4.g;
import p324wa.C2675y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f47187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f47188c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ J(ScreenActivity screenActivity, e eVar, int i7) {
        super(2, eVar);
        this.f47186a = i7;
        this.f47188c = screenActivity;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47186a) {
            case 0:
                J j = new J(this.f47188c, eVar, 0);
                j.f47187b = ((Boolean) obj).booleanValue();
                return j;
            case 1:
                J j10 = new J(this.f47188c, eVar, 1);
                j10.f47187b = ((Boolean) obj).booleanValue();
                return j10;
            default:
                J j11 = new J(this.f47188c, eVar, 2);
                j11.f47187b = ((Boolean) obj).booleanValue();
                return j11;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f47186a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        e eVar = (e) obj2;
        switch (i7) {
            case 0:
                J j = (J) create(bool, eVar);
                C c10 = C.f1672a;
                j.invokeSuspend(c10);
                return c10;
            case 1:
                J j10 = (J) create(bool, eVar);
                C c11 = C.f1672a;
                j10.invokeSuspend(c11);
                return c11;
            default:
                J j11 = (J) create(bool, eVar);
                C c12 = C.f1672a;
                j11.invokeSuspend(c12);
                return c12;
        }
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r9v1, types: [Ee.e, Ee.j, gf.C] */
    /* JADX WARN: Type inference failed for: r9v16 */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Wc.j jVarB;
        int i7 = this.f47186a;
        int i10 = 1;
        C c10 = C.f1672a;
        ScreenActivity screenActivity = this.f47188c;
        switch (i7) {
            case 0:
                boolean z = this.f47187b;
                a aVar = a.f6699a;
                b.P(obj);
                if (z) {
                    int i11 = ScreenActivity.f28275p1;
                    Fragment fragmentE = screenActivity.F().E("tag_annotation");
                    if ((fragmentE instanceof ScreenDrawFragment ? (ScreenDrawFragment) fragmentE : null) == null) {
                        ViewStub viewStub = screenActivity.b0().f10469d;
                        int i12 = o.f31816a;
                        if (viewStub.getParent() != null) {
                            screenActivity.b0().f10469d.inflate();
                        }
                        int id = screenActivity.b0().f10469d.getId();
                        f0 f0VarF = screenActivity.F();
                        k.d(f0VarF, "getSupportFragmentManager(...)");
                        C1162a c1162a = new C1162a(f0VarF);
                        c1162a.j(id, new ScreenDrawFragment(), "tag_annotation", 1);
                        c1162a.h();
                    }
                } else {
                    int i13 = ScreenActivity.f28275p1;
                    f0 f0VarF2 = screenActivity.F();
                    k.d(f0VarF2, "getSupportFragmentManager(...)");
                    C1162a c1162a2 = new C1162a(f0VarF2);
                    Fragment fragmentE2 = screenActivity.F().E("tag_annotation");
                    ScreenDrawFragment screenDrawFragment = fragmentE2 instanceof ScreenDrawFragment ? (ScreenDrawFragment) fragmentE2 : null;
                    if (screenDrawFragment != null) {
                        c1162a2.m(screenDrawFragment);
                    }
                    c1162a2.h();
                }
                break;
            case 1:
                boolean z2 = this.f47187b;
                a aVar2 = a.f6699a;
                b.P(obj);
                if (z2) {
                    X2 x10 = screenActivity.f28294T0;
                    ?? r10 = 0;
                    C2675y c2675y = null;
                    if (x10 != null) {
                        g.y(x10.f21129c, new U2(x10, r10, i10));
                    }
                    Z zJ0 = screenActivity.j0();
                    if (!screenActivity.j0().Y().b() && zJ0.j0() == d.f10120f && !U3.f.G(screenActivity.j0().Y(), p155kc.a.f40359h)) {
                        zJ0.f16695B0.j(N8.e.f10123a);
                        F f10 = zJ0.f16691A0;
                        zJ0.X().getClass();
                        f10.j(Y8.e.a());
                    }
                    Z zJ1 = screenActivity.j0();
                    I i14 = zJ1.f16697B2;
                    Y8.b bVar = zJ1.f16778d;
                    if (zJ1.Y().b()) {
                        C1528m6 c1528m6V = zJ1.V();
                        Wc.j jVar = zJ1.f16717I0;
                        h hVar = (h) i14.f40419a.getValue();
                        bVar.getClass();
                        jVarB = Y8.b.a(c1528m6V, jVar, hVar);
                    } else {
                        p155kc.f fVarY = zJ1.Y();
                        C1528m6 c1528m6V2 = zJ1.V();
                        Wc.j jVar2 = zJ1.f16717I0;
                        h hVar2 = (h) i14.f40419a.getValue();
                        boolean zBooleanValue = ((Boolean) zJ1.z2.f40419a.getValue()).booleanValue();
                        bVar.getClass();
                        jVarB = Y8.b.b(fVarY, c1528m6V2, jVar2, hVar2, zBooleanValue);
                    }
                    Wc.j jVar3 = jVarB;
                    if (jVar3 != null) {
                        Z.F0(zJ1, null, jVar3, null, null, 29);
                    } else if (!zJ1.Q().equals("mode_casting")) {
                        Z.F0(zJ1, null, null, null, null, 31);
                    }
                    int i15 = 2;
                    if (!screenActivity.j0().f16772b1) {
                        Z zJ2 = screenActivity.j0();
                        zJ2.getClass();
                        C2675y c2675y2 = zJ2.f16698C;
                        if (c2675y2 != null) {
                            String strZ = D5.a.Z(R.string.opening_app, new Object[]{c2675y2.f48212e});
                            Zd.d dVar = Zd.d.f17118a;
                            Zd.e eVar = Zd.e.f17121a;
                            Zd.h.f(screenActivity, strZ, 6);
                            v vVar = new v();
                            String string = "";
                            vVar.f12326a = "";
                            p324wa.C c11 = zJ2.f16701D;
                            if (c11 != null) {
                                s sVar = fa.h.f36221a;
                                List<p324wa.F> list = c11.f48099d;
                                ArrayList arrayList = new ArrayList(n.h0(list, 10));
                                for (p324wa.F f11 : list) {
                                    arrayList.add(new p324wa.F(f11.f48101a, f11.f48102b, f11.f48103c));
                                }
                                try {
                                    s sVar2 = fa.h.f36221a;
                                    sVar2.getClass();
                                    string = sVar2.d(new C0260c(p324wa.F.Companion.serializer()), arrayList);
                                } catch (IllegalArgumentException unused) {
                                    string = c.T(arrayList).toString();
                                } catch (Exception e5) {
                                    String strB = w.a(arrayList.getClass()).b();
                                    if (strB == null) {
                                        strB = "";
                                    }
                                    p284tb.a.c("JsonIO", strB, e5);
                                    q qVar = p042ca.c.f21783a;
                                }
                                vVar.f12326a = string;
                            }
                            String str = "launch app args: " + vVar.f12326a;
                            k.e(str, "message");
                            Log.i("[" + p284tb.a.f46656b + "][ScreenViewModel]", str);
                            c2675y = null;
                            D.F(S.l(zJ2), O.f36813a, null, new Qb.b((Object) zJ2, (Object) c2675y2, (Object) vVar, (e) (false ? 1 : 0), 10), 2);
                        }
                        zJ2.f16698C = c2675y;
                        r10 = c2675y;
                    }
                    String strConcat = "control mode: ".concat(screenActivity.j0().Q());
                    k.e(strConcat, "message");
                    Log.i("[" + p284tb.a.f46656b + "][ScreenActivity]", strConcat);
                    if (screenActivity.j0().Q().equals("mode_mumu")) {
                        Integer numF0 = screenActivity.j0().f0();
                        if (numF0 != null) {
                            screenActivity.j0().S().B(new CaptureMuMu(numF0.intValue()));
                        }
                    } else {
                        screenActivity.j0().S().B(new AcquireSystemInfo());
                        screenActivity.j0().S().B(new CaptureDesktop());
                    }
                    screenActivity.j0().S().B(new SendSystemMetricsRequest());
                    if (!U3.f.G(screenActivity.j0().Y(), p155kc.a.f40371v) && ((Boolean) screenActivity.j0().f16736P1.f40419a.getValue()).booleanValue()) {
                        screenActivity.j0().S().y(new MuteSystem());
                    }
                    if (U3.f.G(screenActivity.j0().Y(), p155kc.a.f40325B)) {
                        Z zJ3 = screenActivity.j0();
                        zJ3.getClass();
                        D.F(S.l(zJ3), r10, r10, new Z9.I(zJ3, r10, i15), 3);
                    }
                }
                break;
            default:
                boolean z10 = this.f47187b;
                a aVar3 = a.f6699a;
                b.P(obj);
                if (z10) {
                    int i16 = ScreenActivity.f28275p1;
                    ScreenSurfaceFragment screenSurfaceFragmentI0 = screenActivity.i0();
                    if (screenSurfaceFragmentI0 != null) {
                        screenSurfaceFragmentI0.x();
                    }
                } else {
                    int i17 = ScreenActivity.f28275p1;
                    ScreenSurfaceFragment screenSurfaceFragmentI1 = screenActivity.i0();
                    if (screenSurfaceFragmentI1 != null) {
                        screenSurfaceFragmentI1.y();
                    }
                }
                break;
        }
        return c10;
    }
}
