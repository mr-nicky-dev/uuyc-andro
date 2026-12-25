package B9;

import com.remote.app.ui.fragment.screen.ScreenHintFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenHintFragment f2543b;

    public /* synthetic */ Z(ScreenHintFragment screenHintFragment, int i10) {
        this.f2542a = i10;
        this.f2543b = screenHintFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f2542a) {
            case 0:
                break;
        }
        return this.f2543b.requireActivity();
    }
}
