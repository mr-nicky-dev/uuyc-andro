package p267s9;

import A0.AbstractC0055b;
import B9.V0;
import Bd.C0232o;
import Bd.E;
import Ce.d;
import F0.InterfaceC0428b0;
import F0.S0;
import K8.b;
import Ne.a;
import Oc.i;
import Oc.p;
import Oe.k;
import Oe.r;
import Ve.e;
import Xe.o;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import cd.y;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.proto.CaptureChangeNotify;
import com.remote.proto.CaptureWindow;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.widget.dialog.MessageDialog;
import ef.D;
import p012ac.l;
import p068e9.C1757m5;
import p068e9.C1771o5;
import p068e9.C1833x5;
import p068e9.C1839y4;
import p068e9.M3;
import p068e9.O2;
import p068e9.S2;
import p098g9.U;
import p114he.c;
import p115hf.Z;
import p271sf.m;
import p357ye.A;

/* JADX INFO: renamed from: s9.p1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2477p1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45607a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f45608b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45609c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f45610d;

    public /* synthetic */ C2477p1(Object obj, Object obj2, InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f45607a = i10;
        this.f45609c = obj;
        this.f45610d = obj2;
        this.f45608b = interfaceC0428b0;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f45607a;
        int i11 = 0;
        d dVar = null;
        A a10 = A.f48718a;
        Object obj = this.f45610d;
        Object obj2 = this.f45608b;
        Object obj3 = this.f45609c;
        switch (i10) {
            case 0:
                S2 s10 = (S2) obj3;
                S0 s1 = (S0) obj;
                if (!((Boolean) ((InterfaceC0428b0) obj2).getValue()).booleanValue() && ((O2) s1.getValue()) == null) {
                    b.h((b) s10.f33895g.getValue());
                }
                return a10;
            case 1:
                W1 w4 = (W1) obj3;
                M3 m4 = (M3) obj;
                Z z = m4.f33758q;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj2;
                if (w4 == W1.f45165b) {
                    if (((Boolean) z.getValue()).booleanValue()) {
                        new p(i.tabbar_cloud_device_guide_click).a();
                    }
                    p024b9.a.f20567a.f37703a.putLong("key_auto_avoid_notch", -1L);
                    Boolean bool = Boolean.FALSE;
                    z.getClass();
                    z.m(null, bool);
                }
                if (w4 != ((W1) interfaceC0428b0.getValue())) {
                    m4.q(w4);
                }
                return a10;
            case 2:
                C1839y4 c1839y4 = (C1839y4) obj3;
                a aVar = (a) obj;
                if (((Boolean) ((InterfaceC0428b0) obj2).getValue()).booleanValue()) {
                    Z z2 = c1839y4.f34724E;
                    Boolean bool2 = Boolean.FALSE;
                    z2.getClass();
                    z2.m(null, bool2);
                } else {
                    aVar.invoke();
                }
                return a10;
            case 3:
                C1771o5 c1771o5 = (C1771o5) obj3;
                int i12 = ((y) obj).f22576a;
                String string = o.V0((String) ((InterfaceC0428b0) obj2).getValue()).toString();
                k.e(string, "name");
                D.F(S.i(c1771o5.f16613c), null, null, new V0(c1771o5, i12, string, (d) null, 5), 3);
                return a10;
            case 4:
                C1771o5 c1771o6 = (C1771o5) obj3;
                G9.d dVar2 = (G9.d) obj2;
                Z z10 = c1771o6.f34459p;
                Boolean bool3 = Boolean.FALSE;
                z10.getClass();
                z10.m(null, bool3);
                dVar2.b("输入被控端账户密码", ((C1833x5) obj).f34695a == l.WIN_NOT_LOGGED_IN ? "验证成功将解锁被控端" : "此过程不会解锁被控端", "请输入被控端账户密码", new G2(c1771o6, i11), new X8.a(16));
                return a10;
            case 5:
                e[] eVarArr = VKControlFragment.f29861m;
                ((CollectionTableVKView) obj3).setExpand(false);
                ((VKControlFragment) obj2).q().f41206b.b(((C0232o) obj).f3001a);
                return a10;
            case 6:
                ScreenActivity screenActivity = (ScreenActivity) obj2;
                int i13 = ScreenActivity.f29063p1;
                ((MessageDialog) obj3).i();
                D.F(S.j(screenActivity), null, null, new C1757m5((r) obj, screenActivity, dVar, 26), 3);
                return a10;
            case 7:
                ScreenActivity screenActivity2 = (ScreenActivity) obj3;
                CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj2;
                int i14 = ScreenActivity.f29063p1;
                X9.Z zJ0 = screenActivity2.j0();
                CaptureWindow captureWindow = new CaptureWindow();
                captureWindow.f29535l = captureChangeNotify.f29509d;
                zJ0.D0(captureWindow);
                screenActivity2.f29107n1 = captureChangeNotify;
                screenActivity2.j0().R0(captureChangeNotify);
                ((MessageDialog) obj).i();
                return a10;
            case 8:
                p300ud.b bVar = (p300ud.b) obj3;
                InterfaceC1218v viewLifecycleOwner = bVar.f47464d.getViewLifecycleOwner();
                k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                c.I(S.j(viewLifecycleOwner), new U((MessageDialog) obj2, bVar, (E) obj, (d) null, 16));
                return a10;
            default:
                StringBuilder sb2 = new StringBuilder("Attempting to assign conflicting values '");
                sb2.append(obj3);
                sb2.append("' and '");
                sb2.append(obj2);
                sb2.append("' to field '");
                return AbstractC0055b.m(sb2, ((m) ((p254r8.b) obj).f44605a).f46119c, '\'');
        }
    }

    public /* synthetic */ C2477p1(Object obj, Object obj2, Object obj3, int i10) {
        this.f45607a = i10;
        this.f45609c = obj;
        this.f45608b = obj2;
        this.f45610d = obj3;
    }
}
