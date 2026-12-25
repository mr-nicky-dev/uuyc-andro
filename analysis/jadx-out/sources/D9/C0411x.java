package D9;

import com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment;

/* JADX INFO: renamed from: D9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0411x implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ CloudPcFragment f4855b;

    public /* synthetic */ C0411x(CloudPcFragment cloudPcFragment, int i10) {
        this.f4854a = i10;
        this.f4855b = cloudPcFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f4854a) {
            case 0:
                break;
        }
        return this.f4855b.requireActivity();
    }
}
