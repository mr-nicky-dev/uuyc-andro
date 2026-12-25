package E9;

import Q9.C0721d;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.proto.CaptureChangeNotify;
import p057dc.EnumC1521m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0721d f5190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f5191c;

    public /* synthetic */ C(C0721d c0721d, ControlCenterFragment controlCenterFragment) {
        this.f5189a = 1;
        this.f5190b = c0721d;
        this.f5191c = controlCenterFragment;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f5189a;
        boolean z = true;
        Ae.C c10 = Ae.C.f1672a;
        C0721d c0721d = this.f5190b;
        ControlCenterFragment controlCenterFragment = this.f5191c;
        switch (i7) {
            case 0:
                CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                if (!Qe.k.a(controlCenterFragment.v().f16780d1.d(), Boolean.TRUE)) {
                    EnumC1521m enumC1521m = captureChangeNotify.f28724c;
                    int i10 = enumC1521m == null ? -1 : K.f5245a[enumC1521m.ordinal()];
                    if (i10 == 1) {
                        c0721d.f11827r = U3.f.G(controlCenterFragment.v().Y(), p155kc.a.f40352a);
                        c0721d.b();
                        c0721d.f11829t = true;
                        c0721d.b();
                        c0721d.f11825p = false;
                        c0721d.b();
                    } else if (i10 == 2 || i10 == 3) {
                        c0721d.f11827r = U3.f.G(controlCenterFragment.v().Y(), p155kc.a.f40352a);
                        c0721d.b();
                        c0721d.f11829t = true;
                        c0721d.b();
                        c0721d.f11825p = true;
                        c0721d.b();
                    } else if (i10 == 4) {
                        c0721d.f11827r = false;
                        c0721d.b();
                        c0721d.f11825p = false;
                        c0721d.b();
                        c0721d.f11829t = true;
                        c0721d.b();
                    }
                } else {
                    c0721d.f11827r = false;
                    c0721d.b();
                    c0721d.f11826q = true;
                    c0721d.b();
                    c0721d.f11829t = false;
                    c0721d.b();
                    c0721d.f11825p = false;
                    c0721d.b();
                }
                break;
            case 1:
                String str = (String) obj;
                Xe.e[] eVarArr2 = ControlCenterFragment.f28539v;
                if (!Qe.k.a(str, "mode_desktop") && !Qe.k.a(str, "mode_casting") && !Qe.k.a(str, "mode_vk") && !Qe.k.a(controlCenterFragment.v().f16780d1.d(), Boolean.TRUE)) {
                    z = false;
                }
                c0721d.f11826q = z;
                c0721d.b();
                O8.Q q2 = c0721d.f11812a;
                ControlCenterFragment.C(c0721d, controlCenterFragment);
                q2.f10428e.f10388b.setVisibility(!Qe.k.a(str, "mode_casting") ? 0 : 8);
                q2.f10425b.f10388b.setVisibility(Qe.k.a(str, "mode_casting") ? 8 : 0);
                ControlCenterFragment.D(c0721d, controlCenterFragment);
                break;
            default:
                ControlCenterFragment.C(c0721d, controlCenterFragment);
                ControlCenterFragment.D(c0721d, controlCenterFragment);
                break;
        }
        return c10;
    }

    public /* synthetic */ C(ControlCenterFragment controlCenterFragment, C0721d c0721d, int i7) {
        this.f5189a = i7;
        this.f5191c = controlCenterFragment;
        this.f5190b = c0721d;
    }
}
