package B9;

import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;

/* JADX INFO: renamed from: B9.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0209v0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2751a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenKeyboardFragment f2752b;

    public /* synthetic */ C0209v0(ScreenKeyboardFragment screenKeyboardFragment, int i10) {
        this.f2751a = i10;
        this.f2752b = screenKeyboardFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f2751a) {
            case 0:
                return this.f2752b.requireActivity();
            default:
                return this.f2752b;
        }
    }
}
