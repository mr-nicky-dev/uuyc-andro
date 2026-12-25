package D9;

import O9.C0678d;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.proto.CaptureChangeNotify;
import p027bc.EnumC1331m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0678d f4262b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f4263c;

    public /* synthetic */ E(C0678d c0678d, ControlCenterFragment controlCenterFragment) {
        this.f4261a = 1;
        this.f4262b = c0678d;
        this.f4263c = controlCenterFragment;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f4261a;
        boolean z = true;
        p357ye.A a10 = p357ye.A.f48718a;
        C0678d c0678d = this.f4262b;
        ControlCenterFragment controlCenterFragment = this.f4263c;
        switch (i10) {
            case 0:
                CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                if (!Oe.k.a(controlCenterFragment.w().f15485d1.d(), Boolean.TRUE)) {
                    EnumC1331m enumC1331m = captureChangeNotify.f29508c;
                    int i11 = enumC1331m == null ? -1 : M.f4318a[enumC1331m.ordinal()];
                    if (i11 == 1) {
                        c0678d.f10666r = p179m5.a.H(controlCenterFragment.w().Y(), p129ic.a.f37666a);
                        c0678d.b();
                        c0678d.f10668t = true;
                        c0678d.b();
                        c0678d.f10664p = false;
                        c0678d.b();
                    } else if (i11 == 2 || i11 == 3) {
                        c0678d.f10666r = p179m5.a.H(controlCenterFragment.w().Y(), p129ic.a.f37666a);
                        c0678d.b();
                        c0678d.f10668t = true;
                        c0678d.b();
                        c0678d.f10664p = true;
                        c0678d.b();
                    } else if (i11 == 4) {
                        c0678d.f10666r = false;
                        c0678d.b();
                        c0678d.f10664p = false;
                        c0678d.b();
                        c0678d.f10668t = true;
                        c0678d.b();
                    }
                } else {
                    c0678d.f10666r = false;
                    c0678d.b();
                    c0678d.f10665q = true;
                    c0678d.b();
                    c0678d.f10668t = false;
                    c0678d.b();
                    c0678d.f10664p = false;
                    c0678d.b();
                }
                break;
            case 1:
                String str = (String) obj;
                Ve.e[] eVarArr2 = ControlCenterFragment.f29323v;
                if (!Oe.k.a(str, "mode_desktop") && !Oe.k.a(str, "mode_casting") && !Oe.k.a(str, "mode_vk") && !Oe.k.a(controlCenterFragment.w().f15485d1.d(), Boolean.TRUE)) {
                    z = false;
                }
                c0678d.f10665q = z;
                c0678d.b();
                O8.Q q2 = c0678d.f10651a;
                ControlCenterFragment.C(c0678d, controlCenterFragment);
                q2.f10350e.f10310b.setVisibility(!Oe.k.a(str, "mode_casting") ? 0 : 8);
                q2.f10347b.f10310b.setVisibility(Oe.k.a(str, "mode_casting") ? 8 : 0);
                ControlCenterFragment.D(c0678d, controlCenterFragment);
                break;
            default:
                ControlCenterFragment.C(c0678d, controlCenterFragment);
                ControlCenterFragment.D(c0678d, controlCenterFragment);
                break;
        }
        return a10;
    }

    public /* synthetic */ E(ControlCenterFragment controlCenterFragment, C0678d c0678d, int i10) {
        this.f4261a = i10;
        this.f4263c = controlCenterFragment;
        this.f4262b = c0678d;
    }
}
