package B9;

import F0.InterfaceC0428b0;
import Ud.AbstractC0874z;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.notification.NgPushReceiver;
import com.remote.proto.CaptureSettingResp;
import com.remote.widget.view.TextTabLayout;
import java.util.Arrays;
import org.json.JSONObject;

/* JADX INFO: renamed from: B9.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0196o0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2677a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f2678b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2679c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2680d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0196o0(int i10, Ce.d dVar, Object obj, Object obj2, boolean z) {
        super(2, dVar);
        this.f2677a = i10;
        this.f2678b = z;
        this.f2679c = obj;
        this.f2680d = obj2;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2677a) {
            case 0:
                C0196o0 c0196o0 = new C0196o0((ScreenKeyboardFragment) this.f2679c, (p111ha.n) this.f2680d, dVar, 0);
                c0196o0.f2678b = ((Boolean) obj).booleanValue();
                return c0196o0;
            case 1:
                C0196o0 c0196o1 = new C0196o0((O9.E) this.f2679c, (ControlCenterFragment) this.f2680d, dVar, 1);
                c0196o1.f2678b = ((Boolean) obj).booleanValue();
                return c0196o1;
            case 2:
                return new C0196o0((CaptureSettingResp) this.f2679c, this.f2678b, (RemoteDisplaySettingsFragment) this.f2680d, dVar);
            case 3:
                return new C0196o0((p183m9.t) this.f2679c, (androidx.compose.foundation.layout.c) this.f2680d, this.f2678b, dVar);
            case 4:
                return new C0196o0(4, dVar, (InterfaceC0428b0) this.f2679c, (F0.H0) this.f2680d, this.f2678b);
            case 5:
                C0196o0 c0196o2 = new C0196o0((ScreenActivity) this.f2679c, (ef.B) this.f2680d, dVar, 5);
                c0196o2.f2678b = ((Boolean) obj).booleanValue();
                return c0196o2;
            default:
                return new C0196o0(6, dVar, (zg.x) this.f2679c, this.f2680d, this.f2678b);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2677a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                C0196o0 c0196o0 = (C0196o0) create(bool, (Ce.d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                c0196o0.invokeSuspend(a10);
                return a10;
            case 1:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                C0196o0 c0196o1 = (C0196o0) create(bool2, (Ce.d) obj2);
                p357ye.A a11 = p357ye.A.f48718a;
                c0196o1.invokeSuspend(a11);
                return a11;
            case 2:
                C0196o0 c0196o2 = (C0196o0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a12 = p357ye.A.f48718a;
                c0196o2.invokeSuspend(a12);
                return a12;
            case 3:
                C0196o0 c0196o3 = (C0196o0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a13 = p357ye.A.f48718a;
                c0196o3.invokeSuspend(a13);
                return a13;
            case 4:
                C0196o0 c0196o4 = (C0196o0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a14 = p357ye.A.f48718a;
                c0196o4.invokeSuspend(a14);
                return a14;
            case 5:
                Object obj3 = (Boolean) obj;
                obj3.getClass();
                C0196o0 c0196o5 = (C0196o0) create(obj3, (Ce.d) obj2);
                p357ye.A a15 = p357ye.A.f48718a;
                c0196o5.invokeSuspend(a15);
                return a15;
            default:
                C0196o0 c0196o6 = (C0196o0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a16 = p357ye.A.f48718a;
                c0196o6.invokeSuspend(a16);
                return a16;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f2677a) {
            case 0:
                boolean z = this.f2678b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                ((ScreenKeyboardFragment) this.f2679c).f29269o = z;
                if (Oe.k.a(((ScreenKeyboardFragment) this.f2679c).r().J.getValue(), p171lb.c.f41170a)) {
                    if (z) {
                        ((ScreenKeyboardFragment) this.f2679c).f29270p = ((Number) ((p111ha.n) this.f2680d).f37008c.getValue()).intValue();
                        ((ScreenKeyboardFragment) this.f2679c).B();
                    } else {
                        ((ScreenKeyboardFragment) this.f2679c).y(p171lb.a.f41168a);
                    }
                }
                return p357ye.A.f48718a;
            case 1:
                ControlCenterFragment controlCenterFragment = (ControlCenterFragment) this.f2680d;
                O9.E e5 = (O9.E) this.f2679c;
                boolean z2 = this.f2678b;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                if (z2) {
                    ((TextTabLayout) e5.f10593a.f10411f).a();
                } else {
                    ((TextTabLayout) e5.f10593a.f10411f).b();
                }
                Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                controlCenterFragment.z(e5);
                controlCenterFragment.B(e5);
                controlCenterFragment.A(e5);
                return p357ye.A.f48718a;
            case 2:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                p012ac.c cVarC = ((CaptureSettingResp) this.f2679c).c();
                if (cVarC != null) {
                    boolean z10 = this.f2678b;
                    RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) this.f2680d;
                    int iOptInt = new JSONObject(cVarC.f17363c).optInt("error_code");
                    if (iOptInt != 0) {
                        Xd.h.e(remoteDisplaySettingsFragment, p179m5.e.S(R.string.create_super_screen_failed_toast, new Object[]{new Integer(iOptInt)}), null, 30);
                    } else if (z10) {
                        Xd.h.d(R.string.create_super_screen_success_toast, 30, remoteDisplaySettingsFragment);
                    }
                }
                return p357ye.A.f48718a;
            case 3:
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                p183m9.t tVar = (p183m9.t) this.f2679c;
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) this.f2680d;
                int iH = N1.a.h(cVar.f18305b);
                int iG = N1.a.g(cVar.f18305b);
                boolean z11 = this.f2678b;
                tVar.t();
                if (iH > 0 && iG > 0) {
                    tVar.f41710i = iH;
                    tVar.j = iG;
                    float fX = AbstractC0874z.X(44);
                    float f10 = 20;
                    float fX2 = AbstractC0874z.X(f10);
                    float f11 = iH;
                    float f12 = ((f11 - (2 * fX)) - fX2) / 2.0f;
                    float f13 = iG;
                    float fX3 = (f13 - AbstractC0874z.X(80)) - fX;
                    Ra.i iVar = new Ra.i(f12, fX3);
                    Ra.i iVar2 = new Ra.i(f12 + fX + fX2, fX3);
                    float fX4 = AbstractC0874z.X(24);
                    float fX5 = AbstractC0874z.X(100);
                    Ra.i iVar3 = z11 ? new Ra.i(((f11 - AbstractC0874z.X(f10)) - AbstractC0874z.X(((N1.f) tVar.f41705d.B().j.f37071a.getValue()).f9452a)) - fX4, (f13 - fX5) / 2.0f) : new Ra.i((f11 - AbstractC0874z.X(f10)) - fX4, (f13 - AbstractC0874z.X(PadEvent.KEYCODE_LEFT_STICK)) - fX5);
                    Ra.i iVar4 = new Ra.i((iVar3.f12542a - AbstractC0874z.X(10)) - fX, ((fX5 - fX) / 2.0f) + iVar3.f12543b);
                    p115hf.Z z12 = tVar.f41708g;
                    p183m9.u uVar = new p183m9.u(new p183m9.p(iVar, 2), new p183m9.p(iVar2, 2), new p183m9.p(iVar4, 2), new p183m9.p(iVar3, 2), 16);
                    z12.getClass();
                    z12.m(null, uVar);
                }
                return p357ye.A.f48718a;
            case 4:
                F0.H0 h5 = (F0.H0) this.f2680d;
                De.a aVar5 = De.a.f4909a;
                p179m5.b.R(obj);
                if (this.f2678b) {
                    InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f2679c;
                    N9.Q q2 = N9.Q.f9783a;
                    float f14 = N9.P.f9777a;
                    interfaceC0428b0.setValue(q2);
                    h5.i(h5.g() + 1);
                }
                return p357ye.A.f48718a;
            case 5:
                ef.B b4 = (ef.B) this.f2680d;
                p357ye.A a10 = p357ye.A.f48718a;
                boolean z13 = this.f2678b;
                De.a aVar6 = De.a.f4909a;
                p179m5.b.R(obj);
                if (!z13) {
                    NgPushReceiver ngPushReceiver = NgPushReceiver.f29494b;
                    Z4.b.w((ScreenActivity) this.f2679c, p179m5.e.S(R.string.notification_cloud_device_running, new Object[]{b4}), p179m5.e.S(R.string.notification_cloud_device_running_desc, new Object[]{b4}), String.format(p212oa.b.f42798c, Arrays.copyOf(new Object[]{new Integer(3)}, 1)));
                }
                return a10;
            default:
                Object obj2 = this.f2680d;
                zg.x xVar = (zg.x) this.f2679c;
                De.a aVar7 = De.a.f4909a;
                p179m5.b.R(obj);
                if (this.f2678b) {
                    xVar.f49288r.add(obj2);
                } else {
                    xVar.f49288r.remove(obj2);
                }
                return p357ye.A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0196o0(CaptureSettingResp captureSettingResp, boolean z, RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, Ce.d dVar) {
        super(2, dVar);
        this.f2677a = 2;
        this.f2679c = captureSettingResp;
        this.f2678b = z;
        this.f2680d = remoteDisplaySettingsFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0196o0(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2677a = i10;
        this.f2679c = obj;
        this.f2680d = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0196o0(p183m9.t tVar, androidx.compose.foundation.layout.c cVar, boolean z, Ce.d dVar) {
        super(2, dVar);
        this.f2677a = 3;
        this.f2679c = tVar;
        this.f2680d = cVar;
        this.f2678b = z;
    }
}
