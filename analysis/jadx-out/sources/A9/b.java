package A9;

import X9.Z;
import com.remote.app.ui.fragment.file.FileTransferComposeFragment;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ FileTransferComposeFragment f1268b;

    public /* synthetic */ b(FileTransferComposeFragment fileTransferComposeFragment, int i10) {
        this.f1267a = i10;
        this.f1268b = fileTransferComposeFragment;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        switch (this.f1267a) {
            case 0:
                return ((Z) this.f1268b.f29211h.getValue()).a0();
            default:
                this.f1268b.requireActivity().getOnBackPressedDispatcher().d();
                return A.f48718a;
        }
    }
}
