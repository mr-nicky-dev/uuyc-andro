package E9;

import com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment;

/* JADX INFO: renamed from: E9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0438w implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5783a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ CloudPcFragment f5784b;

    public /* synthetic */ C0438w(CloudPcFragment cloudPcFragment, int i7) {
        this.f5783a = i7;
        this.f5784b = cloudPcFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f5783a) {
            case 0:
                break;
        }
        return this.f5784b.requireActivity();
    }
}
