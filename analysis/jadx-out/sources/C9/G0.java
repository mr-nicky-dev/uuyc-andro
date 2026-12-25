package C9;

import B1.C0124y;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.proto.MuMuOperateResp;
import com.remote.widget.dialog.MessageDialog;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f3249b;

    public /* synthetic */ G0(ScreenManageEmulatorFragment screenManageEmulatorFragment, int i7) {
        this.f3248a = i7;
        this.f3249b = screenManageEmulatorFragment;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        int i7 = this.f3248a;
        Ae.C c10 = Ae.C.f1672a;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f3249b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                screenManageEmulatorFragment.getClass();
                screenManageEmulatorFragment.g(new A0.p((MuMuOperateResp) obj, screenManageEmulatorFragment, null, 6));
                break;
            default:
                Ae.l lVar = (Ae.l) obj;
                int iIntValue = ((Number) lVar.f1686a).intValue();
                int iIntValue2 = ((Number) lVar.f1687b).intValue();
                p224p8.d dVar = MessageDialog.J;
                androidx.fragment.app.e0 parentFragmentManager = screenManageEmulatorFragment.getParentFragmentManager();
                Qe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                C0124y c0124y = new C0124y(iIntValue, iIntValue2, screenManageEmulatorFragment, 1);
                dVar.getClass();
                p224p8.d.x(parentFragmentManager, c0124y);
                break;
        }
        return c10;
    }
}
