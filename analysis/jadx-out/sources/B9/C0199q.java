package B9;

import com.remote.app.ui.fragment.screen.ScreenCombinedFragment;

/* JADX INFO: renamed from: B9.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0199q implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenCombinedFragment f2694b;

    public /* synthetic */ C0199q(ScreenCombinedFragment screenCombinedFragment, int i10) {
        this.f2693a = i10;
        this.f2694b = screenCombinedFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f2693a) {
            case 0:
                return this.f2694b.requireActivity();
            default:
                return this.f2694b;
        }
    }
}
