package E9;

import com.remote.app.ui.fragment.screen.toolbar.ExternalDeviceFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ExternalDeviceFragment f5358b;

    public /* synthetic */ X(ExternalDeviceFragment externalDeviceFragment, int i7) {
        this.f5357a = i7;
        this.f5358b = externalDeviceFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f5357a) {
            case 0:
                break;
        }
        return this.f5358b.requireActivity();
    }
}
