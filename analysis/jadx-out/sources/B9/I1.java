package B9;

import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I1 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2462a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenVirtualKeyFragment f2463b;

    public /* synthetic */ I1(ScreenVirtualKeyFragment screenVirtualKeyFragment, int i10) {
        this.f2462a = i10;
        this.f2463b = screenVirtualKeyFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f2462a) {
            case 0:
                return this.f2463b.requireActivity();
            default:
                return this.f2463b;
        }
    }
}
