package p099g9;

import Ac.w;
import Ae.C;
import Ae.r;
import Dd.E;
import Ee.e;
import Fe.a;
import Qe.k;
import S8.AbstractC0736d;
import S8.C0734b;
import S8.C0735c;
import S8.J;
import android.view.animation.PathInterpolator;
import androidx.slidingpanelayout.widget.SlidingPaneLayout;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import com.remote.proto.SendPermissionState;
import com.remote.virtual_key.ui.fragment.VKPlanSearchFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import io.sentry.android.core.RunnableC2042u;
import java.util.List;
import java.util.Set;
import p055da.o;
import p113h9.C1974f;
import p113h9.C1981m;
import p113h9.D;
import p113h9.EnumC1969a;
import p113h9.H;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p178m3.b;
import p184ma.m0;
import p221p4.g;
import p249r1.C2382s0;
import p254r9.m;
import p254r9.x;
import p277t3.f;
import p277t3.s;
import p321w7.c;
import p325wb.K;

/* JADX INFO: renamed from: g9.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1906b0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36600a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f36601b;

    public /* synthetic */ C1906b0(int i7, Object obj) {
        this.f36600a = i7;
        this.f36601b = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) throws Throwable {
        int i7 = this.f36600a;
        ?? r4 = 0;
        C c10 = C.f1672a;
        Object obj2 = this.f36601b;
        switch (i7) {
            case 0:
                m0 m0Var = (m0) obj;
                e0 e0Var = (e0) obj2;
                Z z = e0Var.f36622i;
                Long l10 = new Long(m0Var.f41550b);
                z.getClass();
                z.m(null, l10);
                Z z2 = e0Var.f36621h;
                Integer num = new Integer(c.n(m0Var.f41549a, 5, 1439));
                z2.getClass();
                z2.m(null, num);
                return c10;
            case 1:
                ((C1981m) obj2).l();
                return c10;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                D d9 = (D) obj2;
                d9.f37062h = zBooleanValue;
                g.y(d9.f21129c, new w(d9, zBooleanValue, (e) r4, 26));
                return c10;
            case 3:
                ((H) obj2).m().l(C1974f.f37312a);
                return c10;
            case 4:
                F3.c cVar = (F3.c) obj;
                U7.e eVar2 = ((b) obj2).f41380d;
                if (eVar2 != null) {
                    SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) eVar2.f13835a;
                    slidingPaneLayout.f20731v = cVar;
                    f fVar = new f();
                    fVar.f45455c = 300L;
                    fVar.f45456d = new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f);
                    s.a(slidingPaneLayout, fVar);
                    slidingPaneLayout.requestLayout();
                    r4 = c10;
                }
                return r4 == a.f6699a ? r4 : c10;
            case 5:
                ((C2382s0) obj2).f44756a.i(((Number) obj).floatValue());
                return c10;
            case 6:
                m mVar = (m) obj2;
                J j = (J) obj;
                String str = j.f12760a;
                int i10 = j.f12761b;
                switch (str) {
                    case "result_orientation":
                        p102gc.a.f36774c.remove(Qe.w.a(J.class));
                        mVar.r(i10);
                    case "result_orientation_policy":
                        p102gc.a.f36774c.remove(Qe.w.a(J.class));
                        mVar.q(i10);
                    case "result_scale":
                        p102gc.a.f36774c.remove(Qe.w.a(J.class));
                        mVar.t(i10);
                    case "result_resolution":
                        p102gc.a.f36774c.remove(Qe.w.a(J.class));
                        mVar.s(i10);
                    default:
                        if (str.equals("result_orientation")) {
                            p102gc.a.f36774c.remove(Qe.w.a(J.class));
                            mVar.r(i10);
                        }
                        return c10;
                }
            case 7:
                J j10 = (J) obj;
                if (k.a(j10.f12760a, "result_auto_hide_toolbar")) {
                    p102gc.a.f36774c.remove(Qe.w.a(J.class));
                    x xVar = (x) obj2;
                    xVar.f44994e.S((EnumC1969a) xVar.f44996g.get(j10.f12761b));
                }
                return c10;
            case 8:
                r rVar = (r) obj;
                String str2 = (String) rVar.f1696a;
                List list = (List) rVar.f1697b;
                Set set = (Set) rVar.f1698c;
                VKPlanSearchFragment vKPlanSearchFragment = (VKPlanSearchFragment) obj2;
                Xe.e[] eVarArr = VKPlanSearchFragment.j;
                p079f3.D adapter = vKPlanSearchFragment.l().f42735f.getAdapter();
                p272sd.a aVar = adapter instanceof p272sd.a ? (p272sd.a) adapter : null;
                if (aVar != null) {
                    if (str2.length() == 0) {
                        o.n(vKPlanSearchFragment.l().f42732c);
                    } else if (list.isEmpty()) {
                        o.A(vKPlanSearchFragment.l().f42732c);
                    } else {
                        o.n(vKPlanSearchFragment.l().f42732c);
                        aVar.f45248h = str2;
                        aVar.g();
                    }
                    E e5 = (E) ((Z) vKPlanSearchFragment.n().D()).getValue();
                    aVar.v(list, e5 != null ? e5.f4686a.f4699a : null, set);
                }
                return c10;
            case 9:
                String str3 = ((E) obj).f4686a.f4699a;
                Xe.e[] eVarArr2 = VKPlanTabMyFragment.j;
                ((VKPlanTabMyFragment) obj2).p(str3);
                return c10;
            case 10:
                String str4 = ((E) obj).f4686a.f4699a;
                Xe.e[] eVarArr3 = VKPlanTabOfficialFragment.j;
                ((VKPlanTabOfficialFragment) obj2).p(str4);
                return c10;
            case 11:
                ((p228pc.a) obj2).a((SendPermissionState) obj);
                return c10;
            case 12:
                AbstractC0736d abstractC0736d = (AbstractC0736d) obj;
                ScreenSurfaceFloatView screenSurfaceFloatView = (ScreenSurfaceFloatView) obj2;
                if (abstractC0736d instanceof C0735c) {
                    screenSurfaceFloatView.post(new RunnableC2042u(27, screenSurfaceFloatView, abstractC0736d));
                } else if (abstractC0736d instanceof C0734b) {
                    screenSurfaceFloatView.post(new p370z9.f(screenSurfaceFloatView, 1));
                } else if (abstractC0736d != null) {
                    throw new Ae.g();
                }
                return c10;
            default:
                K k = (K) obj;
                p296u8.a aVar2 = (p296u8.a) obj2;
                p296u8.a.m(aVar2, k);
                aVar2.Z(k);
                return c10;
        }
    }
}
