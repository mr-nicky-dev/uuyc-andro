package A9;

import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.file.FileTransferComposeFragment;
import ef.D;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ FileTransferComposeFragment f1281b;

    public /* synthetic */ g(FileTransferComposeFragment fileTransferComposeFragment, int i10) {
        this.f1280a = i10;
        this.f1281b = fileTransferComposeFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f1280a) {
            case 0:
                FileTransferComposeFragment fileTransferComposeFragment = this.f1281b;
                InterfaceC1218v viewLifecycleOwner = fileTransferComposeFragment.getViewLifecycleOwner();
                Oe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                D.F(S.j(viewLifecycleOwner), null, null, new l(fileTransferComposeFragment, null, 0), 3);
                return A.f48718a;
            case 1:
                io.sentry.config.a.q(Z4.b.j(this.f1281b), R.id.action_fileTransferCompose_to_remoteExplorerComposePage, null, null, 14);
                return A.f48718a;
            default:
                return this.f1281b.requireActivity();
        }
    }
}
