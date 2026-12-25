package D9;

import com.remote.app.ui.fragment.screen.toolbar.CloudDiskToolbarFragment;

/* JADX INFO: renamed from: D9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0370j implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ CloudDiskToolbarFragment f4603b;

    public /* synthetic */ C0370j(CloudDiskToolbarFragment cloudDiskToolbarFragment, int i10) {
        this.f4602a = i10;
        this.f4603b = cloudDiskToolbarFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f4602a) {
            case 0:
                break;
        }
        return this.f4603b.requireActivity();
    }
}
