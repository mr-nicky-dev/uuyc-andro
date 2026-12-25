package E9;

import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment;
import com.remote.app.ui.fragment.screen.toolbar.ExternalDeviceFragment;

/* JADX INFO: renamed from: E9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0432u implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5768a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p004a3.B f5769b;

    public /* synthetic */ C0432u(p004a3.B b4, int i7) {
        this.f5768a = i7;
        this.f5769b = b4;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f5768a;
        Ae.C c10 = Ae.C.f1672a;
        p004a3.B b4 = this.f5769b;
        switch (i7) {
            case 0:
                int i10 = CloudPcFragment.f28538l;
                p179m5.a.t(b4, R.id.action_to_shutdown, null, null, 14);
                break;
            case 1:
                int i11 = CloudPcFragment.f28538l;
                p179m5.a.t(b4, R.id.action_to_hangup, null, null, 14);
                break;
            case 2:
                int i12 = ExternalDeviceFragment.f28550l;
                p179m5.a.t(b4, R.id.action_to_gamepad, null, null, 14);
                break;
            case 3:
                int i13 = ExternalDeviceFragment.f28550l;
                p179m5.a.t(b4, R.id.action_to_keyboard, null, null, 14);
                break;
            case 4:
                int i14 = ExternalDeviceFragment.f28550l;
                p179m5.a.t(b4, R.id.action_to_mouse, null, null, 14);
                break;
            default:
                int i15 = ExternalDeviceFragment.f28550l;
                p179m5.a.t(b4, R.id.action_to_cloud_disk_toolbar, null, null, 14);
                break;
        }
        return c10;
    }
}
