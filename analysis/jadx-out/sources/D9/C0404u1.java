package D9;

import F0.InterfaceC0428b0;
import S8.EnumC0769j;
import android.content.Context;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreensaverPreviewFragment;
import com.remote.streamer.push.CpcDiskExpired;
import com.remote.widget.dialog.MessageDialog;
import java.util.WeakHashMap;
import p083f9.C1918h;

/* JADX INFO: renamed from: D9.u1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0404u1 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4830b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4831c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4832d;

    public /* synthetic */ C0404u1(PrivacyScreensaverPreviewFragment privacyScreensaverPreviewFragment, X9.d0 d0Var, boolean z) {
        this.f4829a = 0;
        this.f4831c = privacyScreensaverPreviewFragment;
        this.f4832d = d0Var;
        this.f4830b = z;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f4829a;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj = this.f4832d;
        Object obj2 = this.f4831c;
        boolean z = this.f4830b;
        switch (i10) {
            case 0:
                PrivacyScreensaverPreviewFragment privacyScreensaverPreviewFragment = (PrivacyScreensaverPreviewFragment) obj2;
                X9.d0 d0Var = (X9.d0) obj;
                if (!privacyScreensaverPreviewFragment.i().D(d0Var)) {
                    WeakHashMap weakHashMap = p009a9.l.f17288a;
                    Context contextRequireContext = privacyScreensaverPreviewFragment.requireContext();
                    Oe.k.d(contextRequireContext, "requireContext(...)");
                    p179m5.d dVarE = p152k8.c.e(contextRequireContext, p298ub.F.j, null, 12);
                    Xe.p.H(dVarE);
                    Context contextRequireContext2 = privacyScreensaverPreviewFragment.requireContext();
                    Oe.k.d(contextRequireContext2, "requireContext(...)");
                    p152k8.c.m(contextRequireContext2, dVarE, new p009a9.h(false, "开启后支持自定义隐私防护，一键隐藏桌面画面，守护远程隐私。", "支持自定义隐私防护，一键隐藏桌面画面，守护远程操作隐私。", null, 43));
                } else if (!z) {
                    Q4.a aVar = MessageDialog.f30107I;
                    androidx.fragment.app.e0 childFragmentManager = privacyScreensaverPreviewFragment.getChildFragmentManager();
                    Oe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                    A0.s sVar = new A0.s(10, privacyScreensaverPreviewFragment, d0Var);
                    aVar.getClass();
                    Q4.a.o(childFragmentManager, sVar);
                } else {
                    privacyScreensaverPreviewFragment.i().B(d0Var);
                    Z4.b.j(privacyScreensaverPreviewFragment).q();
                }
                break;
            case 1:
                Ne.d dVar = (Ne.d) obj2;
                N9.I0 i11 = (N9.I0) obj;
                if (z) {
                    dVar.e(i11);
                }
                break;
            case 2:
                Ne.a aVar2 = (Ne.a) obj2;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj;
                if (z) {
                    interfaceC0428b0.setValue(Boolean.TRUE);
                }
                aVar2.invoke();
                break;
            case 3:
                C1918h c1918h = (C1918h) obj2;
                new Oc.h(z, 7).a();
                ((Fd.a) c1918h.f35874g.getValue()).o("pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskExpired.Data) obj).getDiskId(), c1918h.f35871d.f36460d);
                break;
            case 4:
                Ne.d dVar2 = (Ne.d) obj2;
                EnumC0769j enumC0769j = (EnumC0769j) obj;
                if (!z) {
                    dVar2.e(enumC0769j);
                }
                break;
            default:
                Ne.a aVar3 = (Ne.a) obj2;
                Ne.a aVar4 = (Ne.a) obj;
                if (!z) {
                    aVar4.invoke();
                } else {
                    aVar3.invoke();
                }
                break;
        }
        return a10;
    }

    public /* synthetic */ C0404u1(boolean z, Object obj, Object obj2, int i10) {
        this.f4829a = i10;
        this.f4830b = z;
        this.f4831c = obj;
        this.f4832d = obj2;
    }
}
