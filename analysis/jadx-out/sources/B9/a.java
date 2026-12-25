package B9;

import Ae.C;
import Z9.Z;
import com.remote.app.ui.fragment.file.FileTransferComposeFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2414a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ FileTransferComposeFragment f2415b;

    public /* synthetic */ a(FileTransferComposeFragment fileTransferComposeFragment, int i7) {
        this.f2414a = i7;
        this.f2415b = fileTransferComposeFragment;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        switch (this.f2414a) {
            case 0:
                return ((Z) this.f2415b.f28427h.getValue()).a0();
            default:
                this.f2415b.requireActivity().getOnBackPressedDispatcher().d();
                return C.f1672a;
        }
    }
}
