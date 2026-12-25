package D9;

import com.remote.app.ui.fragment.screen.toolbar.ExternalDeviceFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ExternalDeviceFragment f4431b;

    public /* synthetic */ Z(ExternalDeviceFragment externalDeviceFragment, int i10) {
        this.f4430a = i10;
        this.f4431b = externalDeviceFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f4430a) {
            case 0:
                break;
        }
        return this.f4431b.requireActivity();
    }
}
