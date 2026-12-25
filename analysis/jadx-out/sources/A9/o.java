package A9;

import com.netease.uuremote.R;
import com.remote.app.ui.fragment.file.RemoteExplorerComposeFragment;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RemoteExplorerComposeFragment f1303b;

    public /* synthetic */ o(RemoteExplorerComposeFragment remoteExplorerComposeFragment, int i10) {
        this.f1302a = i10;
        this.f1303b = remoteExplorerComposeFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f1302a) {
            case 0:
                Z4.b.j(this.f1303b).s(R.id.fileTransferCompose, false);
                return A.f48718a;
            default:
                return this.f1303b.requireActivity();
        }
    }
}
