package E9;

import F0.InterfaceC0466b0;
import S8.EnumC0742j;
import android.content.Context;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreensaverPreviewFragment;
import com.remote.streamer.push.CpcDiskExpired;
import com.remote.widget.dialog.MessageDialog;
import java.util.WeakHashMap;
import p099g9.C1913h;

/* JADX INFO: renamed from: E9.r1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0425r1 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5739c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5740d;

    public /* synthetic */ C0425r1(PrivacyScreensaverPreviewFragment privacyScreensaverPreviewFragment, Z9.d0 d0Var, boolean z) {
        this.f5737a = 0;
        this.f5739c = privacyScreensaverPreviewFragment;
        this.f5740d = d0Var;
        this.f5738b = z;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f5737a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj = this.f5740d;
        Object obj2 = this.f5739c;
        boolean z = this.f5738b;
        switch (i7) {
            case 0:
                PrivacyScreensaverPreviewFragment privacyScreensaverPreviewFragment = (PrivacyScreensaverPreviewFragment) obj2;
                Z9.d0 d0Var = (Z9.d0) obj;
                if (!privacyScreensaverPreviewFragment.h().D(d0Var)) {
                    WeakHashMap weakHashMap = p009a9.n.f17788a;
                    Context contextRequireContext = privacyScreensaverPreviewFragment.requireContext();
                    Qe.k.d(contextRequireContext, "requireContext(...)");
                    Qf.l lVarH = io.sentry.hints.i.h(contextRequireContext, p325wb.F.j, null, 12);
                    Qf.d.z(lVarH);
                    Context contextRequireContext2 = privacyScreensaverPreviewFragment.requireContext();
                    Qe.k.d(contextRequireContext2, "requireContext(...)");
                    io.sentry.hints.i.o(contextRequireContext2, lVarH, new p009a9.i(false, "开启后支持自定义隐私防护，一键隐藏桌面画面，守护远程隐私。", "支持自定义隐私防护，一键隐藏桌面画面，守护远程操作隐私。", null, 43));
                } else if (!z) {
                    p224p8.d dVar = MessageDialog.J;
                    androidx.fragment.app.e0 childFragmentManager = privacyScreensaverPreviewFragment.getChildFragmentManager();
                    Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                    A0.s sVar = new A0.s(10, privacyScreensaverPreviewFragment, d0Var);
                    dVar.getClass();
                    p224p8.d.o(childFragmentManager, sVar);
                } else {
                    privacyScreensaverPreviewFragment.h().B(d0Var);
                    Qf.d.m(privacyScreensaverPreviewFragment).q();
                }
                break;
            case 1:
                Pe.d dVar2 = (Pe.d) obj2;
                P9.G0 g10 = (P9.G0) obj;
                if (z) {
                    dVar2.f(g10);
                }
                break;
            case 2:
                Pe.a aVar = (Pe.a) obj2;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj;
                if (z) {
                    interfaceC0466b0.setValue(Boolean.TRUE);
                }
                aVar.invoke();
                break;
            case 3:
                C1913h c1913h = (C1913h) obj2;
                new Qc.h(z, 8).a();
                ((Hd.a) c1913h.f36635g.getValue()).n("pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskExpired.Data) obj).getDiskId(), c1913h.f36632d.f37208d);
                break;
            case 4:
                Pe.d dVar3 = (Pe.d) obj2;
                EnumC0742j enumC0742j = (EnumC0742j) obj;
                if (!z) {
                    dVar3.f(enumC0742j);
                }
                break;
            default:
                Pe.a aVar2 = (Pe.a) obj2;
                Pe.a aVar3 = (Pe.a) obj;
                if (!z) {
                    aVar3.invoke();
                } else {
                    aVar2.invoke();
                }
                break;
        }
        return c10;
    }

    public /* synthetic */ C0425r1(boolean z, Object obj, Object obj2, int i7) {
        this.f5737a = i7;
        this.f5738b = z;
        this.f5739c = obj;
        this.f5740d = obj2;
    }
}
