package E9;

import androidx.lifecycle.AbstractC1245p;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.proto.EnterSuperScreenResp;
import p325wb.AbstractC2697v;

/* JADX INFO: renamed from: E9.x1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0443x1 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5800a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RemoteDisplaySettingsFragment f5801b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5802c;

    public /* synthetic */ C0443x1(RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, int i7, int i10) {
        this.f5800a = i10;
        this.f5801b = remoteDisplaySettingsFragment;
        this.f5802c = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f5800a;
        int i10 = this.f5802c;
        RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = this.f5801b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e((AbstractC2697v) obj, "<unused var>");
                return Boolean.valueOf(p015ag.a.n(i10, remoteDisplaySettingsFragment.A().z(p325wb.F.f48239b)));
            default:
                EnterSuperScreenResp enterSuperScreenResp = (EnterSuperScreenResp) obj;
                Xe.e[] eVarArr2 = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e(enterSuperScreenResp, "resp");
                AbstractC1245p lifecycle = remoteDisplaySettingsFragment.getLifecycle();
                Qe.k.d(lifecycle, "<get-lifecycle>(...)");
                p221p4.g.m(lifecycle, new N(enterSuperScreenResp, remoteDisplaySettingsFragment, i10, (Ee.e) null));
                return Ae.C.f1672a;
        }
    }
}
