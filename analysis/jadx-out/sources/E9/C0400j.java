package E9;

import com.remote.app.ui.fragment.screen.toolbar.CloudDiskToolbarFragment;

/* JADX INFO: renamed from: E9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0400j implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5552a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ CloudDiskToolbarFragment f5553b;

    public /* synthetic */ C0400j(CloudDiskToolbarFragment cloudDiskToolbarFragment, int i7) {
        this.f5552a = i7;
        this.f5553b = cloudDiskToolbarFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f5552a) {
            case 0:
                break;
        }
        return this.f5553b.requireActivity();
    }
}
