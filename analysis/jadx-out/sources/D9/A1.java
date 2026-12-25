package D9;

import androidx.lifecycle.AbstractC1213p;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.proto.EnterSuperScreenResp;
import p298ub.AbstractC2649v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A1 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RemoteDisplaySettingsFragment f4228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4229c;

    public /* synthetic */ A1(RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, int i10, int i11) {
        this.f4227a = i11;
        this.f4228b = remoteDisplaySettingsFragment;
        this.f4229c = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f4227a;
        int i11 = this.f4229c;
        RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = this.f4228b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e((AbstractC2649v) obj, "<unused var>");
                return Boolean.valueOf(F.h.k(i11, remoteDisplaySettingsFragment.A().z(p298ub.F.f47197b)));
            default:
                EnterSuperScreenResp enterSuperScreenResp = (EnterSuperScreenResp) obj;
                Ve.e[] eVarArr2 = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e(enterSuperScreenResp, "resp");
                AbstractC1213p lifecycle = remoteDisplaySettingsFragment.getLifecycle();
                Oe.k.d(lifecycle, "<get-lifecycle>(...)");
                p179m5.b.v(lifecycle, new P(enterSuperScreenResp, remoteDisplaySettingsFragment, i11, (Ce.d) null));
                return p357ye.A.f48718a;
        }
    }
}
