package p282t9;

import A0.AbstractC0055b;
import Ae.C;
import C9.N0;
import Dd.C0354o;
import Dd.E;
import Ee.e;
import F0.InterfaceC0466b0;
import F0.R0;
import I9.d;
import Pe.a;
import Qc.f;
import Qc.i;
import Qc.q;
import Qe.k;
import Qe.r;
import W9.C0829w;
import Ze.n;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.proto.CaptureChangeNotify;
import com.remote.proto.CaptureWindow;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.widget.dialog.MessageDialog;
import ed.y;
import p044cc.l;
import p085f9.A4;
import p085f9.AbstractC1790j4;
import p085f9.C1755e4;
import p085f9.C1826o5;
import p085f9.C1888x5;
import p085f9.C1901z4;
import p085f9.E0;
import p085f9.M3;
import p085f9.O2;
import p085f9.S2;
import p104gf.D;
import p158kf.Z;
import p221p4.g;
import p287u.G;
import p301uf.m;
import p324wa.C2675y;
import p324wa.c0;
import p327wd.b;

/* JADX INFO: renamed from: t9.m1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2493m1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46353a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f46354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46355c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f46356d;

    public /* synthetic */ C2493m1(Object obj, Object obj2, InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f46353a = i7;
        this.f46355c = obj;
        this.f46356d = obj2;
        this.f46354b = interfaceC0466b0;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f46353a;
        int i10 = 0;
        e eVar = null;
        C c10 = C.f1672a;
        Object obj = this.f46356d;
        Object obj2 = this.f46354b;
        Object obj3 = this.f46355c;
        switch (i7) {
            case 0:
                S2 s10 = (S2) obj3;
                R0 r4 = (R0) obj;
                if (!((Boolean) ((InterfaceC0466b0) obj2).getValue()).booleanValue() && ((O2) r4.getValue()) == null) {
                    K8.a.h((K8.a) s10.f35329g.getValue());
                }
                return c10;
            case 1:
                U1 u10 = (U1) obj3;
                M3 m4 = (M3) obj;
                Z z = m4.f35184q;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj2;
                if (u10 == U1.f45971b) {
                    if (((Boolean) z.getValue()).booleanValue()) {
                        new q(i.tabbar_cloud_device_guide_click).a();
                    }
                    p025b9.a.f21114a.f40389a.putLong("key_auto_avoid_notch", -1L);
                    Boolean bool = Boolean.FALSE;
                    z.getClass();
                    z.m(null, bool);
                }
                if (u10 != ((U1) interfaceC0466b0.getValue())) {
                    m4.p(u10);
                }
                return c10;
            case 2:
                C1901z4 c1901z4 = (C1901z4) obj3;
                a aVar = (a) obj;
                if (((Boolean) ((InterfaceC0466b0) obj2).getValue()).booleanValue()) {
                    Z z2 = c1901z4.f36172E;
                    Boolean bool2 = Boolean.FALSE;
                    z2.getClass();
                    z2.m(null, bool2);
                } else {
                    aVar.invoke();
                }
                return c10;
            case 3:
                C1901z4 c1901z5 = (C1901z4) obj3;
                C0829w c0829w = (C0829w) obj;
                C2675y c2675y = ((C1755e4) ((AbstractC1790j4) obj2)).f35654a;
                k.e(c2675y, PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
                k.e(c0829w, "starter");
                new f("continue_remote", 21).a();
                e eVar2 = null;
                c1901z5.f36174G.l(null);
                c0 c0VarC = ((Ba.C) c1901z5.u()).c(c1901z5.f36193d);
                if (c0VarC != null) {
                    g.y(c1901z5.f21129c, new E0(c0829w, c0VarC, c2675y, eVar2, 3));
                }
                return c10;
            case 4:
                C1826o5 c1826o5 = (C1826o5) obj3;
                int i11 = ((y) obj).f33916a;
                String string = n.m1((String) ((InterfaceC0466b0) obj2).getValue()).toString();
                k.e(string, "name");
                D.F(S.i(c1826o5.f21129c), null, null, new N0(c1826o5, i11, string, (e) null, 5), 3);
                return c10;
            case 5:
                C1826o5 c1826o6 = (C1826o5) obj3;
                d dVar = (d) obj2;
                Z z10 = c1826o6.f35886p;
                Boolean bool3 = Boolean.FALSE;
                z10.getClass();
                z10.m(null, bool3);
                dVar.b("输入被控端账户密码", ((C1888x5) obj).f36123a == l.WIN_NOT_LOGGED_IN ? "验证成功将解锁被控端" : "此过程不会解锁被控端", "请输入被控端账户密码", new G2(c1826o6, i10), new Wc.d(28));
                return c10;
            case 6:
                ScreenActivity screenActivity = (ScreenActivity) obj2;
                int i12 = ScreenActivity.f28275p1;
                ((MessageDialog) obj3).h();
                D.F(S.j(screenActivity), null, null, new A4((r) obj, screenActivity, eVar, 25), 3);
                return c10;
            case 7:
                ScreenActivity screenActivity2 = (ScreenActivity) obj3;
                CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj2;
                int i13 = ScreenActivity.f28275p1;
                Z9.Z zJ0 = screenActivity2.j0();
                CaptureWindow captureWindow = new CaptureWindow();
                captureWindow.f28750b = captureChangeNotify.f28725d;
                zJ0.D0(captureWindow);
                screenActivity2.f28320n1 = captureChangeNotify;
                screenActivity2.j0().R0(captureChangeNotify);
                ((MessageDialog) obj).h();
                return c10;
            case 8:
                Xe.e[] eVarArr = VKControlFragment.f29075m;
                ((CollectionTableVKView) obj3).setExpand(false);
                ((VKControlFragment) obj2).n().f42702b.b(((C0354o) obj).f4786a);
                return c10;
            case 9:
                b bVar = (b) obj3;
                InterfaceC1250v viewLifecycleOwner = bVar.f48496d.getViewLifecycleOwner();
                k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                p179m5.d.X(S.j(viewLifecycleOwner), new p094g3.b((MessageDialog) obj2, bVar, (E) obj, (e) null, 17));
                return c10;
            default:
                StringBuilder sb2 = new StringBuilder("Attempting to assign conflicting values '");
                sb2.append(obj3);
                sb2.append("' and '");
                sb2.append(obj2);
                sb2.append("' to field '");
                return AbstractC0055b.m(sb2, ((m) ((G) obj).f46770b).f47579c, '\'');
        }
    }

    public /* synthetic */ C2493m1(Object obj, Object obj2, Object obj3, int i7) {
        this.f46353a = i7;
        this.f46355c = obj;
        this.f46354b = obj2;
        this.f46356d = obj3;
    }
}
