package X9;

import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.remote.app.ui.fragment.cloudpc.CloudDiskBootSelectionDialog;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import p068e9.C1692d3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15382a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f15383b;

    public /* synthetic */ U(int i10, Object obj) {
        this.f15382a = i10;
        this.f15383b = obj;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f15382a) {
            case 0:
                F f10 = (F) this.f15383b;
                p295u8.a aVar = jg.a.f39813b;
                if (aVar != null) {
                    return ((sg.a) aVar.f46998d).f46145d.a(Oe.w.a(Y8.n.class), null, f10);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 1:
                ((C1692d3) this.f15383b).n("");
                return p357ye.A.f48718a;
            case 2:
                return (VKControlFragment) this.f15383b;
            case 3:
                return (VKEditFragment) this.f15383b;
            case 4:
                return ((EmulatorSettingsDialog) this.f15383b).requireActivity();
            default:
                return ((CloudDiskBootSelectionDialog) this.f15383b).requireActivity();
        }
    }
}
