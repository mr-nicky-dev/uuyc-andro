package D9;

import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment;
import com.remote.app.ui.fragment.screen.toolbar.ExternalDeviceFragment;

/* JADX INFO: renamed from: D9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0405v implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p004a3.C f4835b;

    public /* synthetic */ C0405v(p004a3.C c10, int i10) {
        this.f4834a = i10;
        this.f4835b = c10;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f4834a;
        p357ye.A a10 = p357ye.A.f48718a;
        p004a3.C c10 = this.f4835b;
        switch (i10) {
            case 0:
                int i11 = CloudPcFragment.f29322l;
                io.sentry.config.a.q(c10, R.id.action_to_shutdown, null, null, 14);
                break;
            case 1:
                int i12 = CloudPcFragment.f29322l;
                io.sentry.config.a.q(c10, R.id.action_to_hangup, null, null, 14);
                break;
            case 2:
                int i13 = ExternalDeviceFragment.f29334l;
                io.sentry.config.a.q(c10, R.id.action_to_gamepad, null, null, 14);
                break;
            case 3:
                int i14 = ExternalDeviceFragment.f29334l;
                io.sentry.config.a.q(c10, R.id.action_to_keyboard, null, null, 14);
                break;
            case 4:
                int i15 = ExternalDeviceFragment.f29334l;
                io.sentry.config.a.q(c10, R.id.action_to_mouse, null, null, 14);
                break;
            default:
                int i16 = ExternalDeviceFragment.f29334l;
                io.sentry.config.a.q(c10, R.id.action_to_cloud_disk_toolbar, null, null, 14);
                break;
        }
        return a10;
    }
}
