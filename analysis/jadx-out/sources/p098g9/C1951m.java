package p098g9;

import Aa.U;
import Bd.E;
import Ce.d;
import De.a;
import F3.c;
import Oe.k;
import Oe.w;
import S8.AbstractC0763d;
import S8.C0761b;
import S8.C0762c;
import S8.J;
import Ve.e;
import android.view.animation.PathInterpolator;
import androidx.slidingpanelayout.widget.SlidingPaneLayout;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import com.remote.proto.SendPermissionState;
import com.remote.virtual_key.ui.fragment.VKPlanSearchFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import io.sentry.android.core.RunnableC2039u;
import java.util.List;
import java.util.Set;
import p025ba.n;
import p077f3.D;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p179m5.b;
import p242q9.m;
import p242q9.x;
import p250r1.C2405s0;
import p275t3.f;
import p275t3.s;
import p298ub.K;
import p357ye.A;
import p357ye.q;
import yc.l;

/* JADX INFO: renamed from: g9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1951m implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f36585b;

    public /* synthetic */ C1951m(int i10, Object obj) {
        this.f36584a = i10;
        this.f36585b = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) throws Throwable {
        int i10 = this.f36584a;
        ?? r4 = 0;
        A a10 = A.f48718a;
        Object obj2 = this.f36585b;
        switch (i10) {
            case 0:
                ((C1952n) obj2).m();
                return a10;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                E e5 = (E) obj2;
                e5.f36295h = zBooleanValue;
                b.L(e5.f16613c, new U(e5, zBooleanValue, (d) r4, 25));
                return a10;
            case 2:
                ((J) obj2).n().m(C1944f.f36543b);
                return a10;
            case 3:
                c cVar = (c) obj;
                I4.d dVar2 = ((p178m3.b) obj2).f41563d;
                if (dVar2 != null) {
                    SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) dVar2.f7443b;
                    slidingPaneLayout.f20180v = cVar;
                    f fVar = new f();
                    fVar.f46220c = 300L;
                    fVar.f46221d = new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f);
                    s.a(slidingPaneLayout, fVar);
                    slidingPaneLayout.requestLayout();
                    r4 = a10;
                }
                return r4 == a.f4909a ? r4 : a10;
            case 4:
                m mVar = (m) obj2;
                J j = (J) obj;
                String str = j.f12713a;
                int i11 = j.f12714b;
                switch (str) {
                    case "result_orientation":
                        p071ec.a.f34793c.remove(w.a(J.class));
                        mVar.s(i11);
                    case "result_orientation_policy":
                        p071ec.a.f34793c.remove(w.a(J.class));
                        mVar.r(i11);
                    case "result_scale":
                        p071ec.a.f34793c.remove(w.a(J.class));
                        mVar.u(i11);
                    case "result_resolution":
                        p071ec.a.f34793c.remove(w.a(J.class));
                        mVar.t(i11);
                    default:
                        if (str.equals("result_orientation")) {
                            p071ec.a.f34793c.remove(w.a(J.class));
                            mVar.s(i11);
                        }
                        return a10;
                }
            case 5:
                J j10 = (J) obj;
                if (k.a(j10.f12713a, "result_auto_hide_toolbar")) {
                    p071ec.a.f34793c.remove(w.a(J.class));
                    x xVar = (x) obj2;
                    xVar.f43657e.S((EnumC1936a) xVar.f43659g.get(j10.f12714b));
                }
                return a10;
            case 6:
                ((C2405s0) obj2).f44502a.i(((Number) obj).floatValue());
                return a10;
            case 7:
                q qVar = (q) obj;
                String str2 = (String) qVar.f48742a;
                List list = (List) qVar.f48743b;
                Set set = (Set) qVar.f48744c;
                VKPlanSearchFragment vKPlanSearchFragment = (VKPlanSearchFragment) obj2;
                e[] eVarArr = VKPlanSearchFragment.j;
                D adapter = vKPlanSearchFragment.m().f41239f.getAdapter();
                p245qd.a aVar = adapter instanceof p245qd.a ? (p245qd.a) adapter : null;
                if (aVar != null) {
                    if (str2.length() == 0) {
                        n.n(vKPlanSearchFragment.m().f41236c);
                    } else if (list.isEmpty()) {
                        n.A(vKPlanSearchFragment.m().f41236c);
                    } else {
                        n.n(vKPlanSearchFragment.m().f41236c);
                        aVar.f43774h = str2;
                        aVar.g();
                    }
                    E e8 = (E) ((Z) vKPlanSearchFragment.q().D()).getValue();
                    aVar.v(list, e8 != null ? e8.f2901a.f2914a : null, set);
                }
                return a10;
            case 8:
                String str3 = ((E) obj).f2901a.f2914a;
                e[] eVarArr2 = VKPlanTabMyFragment.j;
                ((VKPlanTabMyFragment) obj2).r(str3);
                return a10;
            case 9:
                String str4 = ((E) obj).f2901a.f2914a;
                e[] eVarArr3 = VKPlanTabOfficialFragment.j;
                ((VKPlanTabOfficialFragment) obj2).r(str4);
                return a10;
            case 10:
                ((p199nc.a) obj2).a((SendPermissionState) obj);
                return a10;
            case 11:
                K k = (K) obj;
                p295u8.a aVar2 = (p295u8.a) obj2;
                p295u8.a.m(aVar2, k);
                aVar2.Z(k);
                return a10;
            case 12:
                AbstractC0763d abstractC0763d = (AbstractC0763d) obj;
                ScreenSurfaceFloatView screenSurfaceFloatView = (ScreenSurfaceFloatView) obj2;
                if (abstractC0763d instanceof C0762c) {
                    screenSurfaceFloatView.post(new RunnableC2039u(27, screenSurfaceFloatView, abstractC0763d));
                } else if (abstractC0763d instanceof C0761b) {
                    screenSurfaceFloatView.post(new p354y9.f(screenSurfaceFloatView, 1));
                } else if (abstractC0763d != null) {
                    throw new K4.a();
                }
                return a10;
            default:
                p199nc.a aVar3 = (p199nc.a) obj;
                if (aVar3 != null) {
                    aVar3.c(new p327wc.k());
                }
                if (aVar3 != null) {
                    aVar3.c(new p327wc.m());
                }
                l lVar = (l) obj2;
                lVar.t(aVar3, (List) lVar.f48526g.getValue());
                return a10;
        }
    }
}
