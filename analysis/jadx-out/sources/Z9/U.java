package Z9;

import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import p085f9.C1747d3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16676a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f16677b;

    public /* synthetic */ U(int i7, Object obj) {
        this.f16676a = i7;
        this.f16677b = obj;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f16676a) {
            case 0:
                F f10 = (F) this.f16677b;
                p296u8.a aVar = lg.a.f41117b;
                if (aVar != null) {
                    return ((ug.a) aVar.f47156d).f47605d.a(Qe.w.a(Y8.e.class), null, f10);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 1:
                F f11 = (F) this.f16677b;
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 != null) {
                    return ((ug.a) aVar2.f47156d).f47605d.a(Qe.w.a(Y8.n.class), null, f11);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 2:
                ((C1747d3) this.f16677b).m("");
                return Ae.C.f1672a;
            case 3:
                return (VKControlFragment) this.f16677b;
            case 4:
                return (VKEditFragment) this.f16677b;
            default:
                return ((EmulatorSettingsDialog) this.f16677b).requireActivity();
        }
    }
}
