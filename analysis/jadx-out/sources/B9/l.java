package B9;

import Ae.C;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.file.RemoteExplorerComposeFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2443a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RemoteExplorerComposeFragment f2444b;

    public /* synthetic */ l(RemoteExplorerComposeFragment remoteExplorerComposeFragment, int i7) {
        this.f2443a = i7;
        this.f2444b = remoteExplorerComposeFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f2443a) {
            case 0:
                Qf.d.m(this.f2444b).s(R.id.fileTransferCompose, false);
                return C.f1672a;
            default:
                return this.f2444b.requireActivity();
        }
    }
}
