package B9;

import Ac.q;
import Ae.C;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.file.FileTransferComposeFragment;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2427a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ FileTransferComposeFragment f2428b;

    public /* synthetic */ f(FileTransferComposeFragment fileTransferComposeFragment, int i7) {
        this.f2427a = i7;
        this.f2428b = fileTransferComposeFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f2427a) {
            case 0:
                FileTransferComposeFragment fileTransferComposeFragment = this.f2428b;
                InterfaceC1250v viewLifecycleOwner = fileTransferComposeFragment.getViewLifecycleOwner();
                Qe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                D.F(S.j(viewLifecycleOwner), null, null, new q(fileTransferComposeFragment, null, 13), 3);
                return C.f1672a;
            case 1:
                p179m5.a.t(Qf.d.m(this.f2428b), R.id.action_fileTransferCompose_to_remoteExplorerComposePage, null, null, 14);
                return C.f1672a;
            default:
                return this.f2428b.requireActivity();
        }
    }
}
