package B9;

import B1.C0155y;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.proto.MuMuOperateResp;
import com.remote.widget.dialog.MessageDialog;
import p115hf.InterfaceC1973h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2487a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f2488b;

    public /* synthetic */ N0(ScreenManageEmulatorFragment screenManageEmulatorFragment, int i10) {
        this.f2487a = i10;
        this.f2488b = screenManageEmulatorFragment;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        int i10 = this.f2487a;
        p357ye.A a10 = p357ye.A.f48718a;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f2488b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                screenManageEmulatorFragment.getClass();
                screenManageEmulatorFragment.h(new A0.p((MuMuOperateResp) obj, screenManageEmulatorFragment, null, 4));
                break;
            default:
                p357ye.k kVar = (p357ye.k) obj;
                int iIntValue = ((Number) kVar.f48732a).intValue();
                int iIntValue2 = ((Number) kVar.f48733b).intValue();
                Q4.a aVar = MessageDialog.f30107I;
                androidx.fragment.app.e0 parentFragmentManager = screenManageEmulatorFragment.getParentFragmentManager();
                Oe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                C0155y c0155y = new C0155y(iIntValue, iIntValue2, screenManageEmulatorFragment, 1);
                aVar.getClass();
                Q4.a.E(parentFragmentManager, c0155y);
                break;
        }
        return a10;
    }
}
