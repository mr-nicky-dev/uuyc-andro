package C9;

import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenVirtualKeyFragment f3233b;

    public /* synthetic */ C1(ScreenVirtualKeyFragment screenVirtualKeyFragment, int i7) {
        this.f3232a = i7;
        this.f3233b = screenVirtualKeyFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f3232a) {
            case 0:
                return this.f3233b.requireActivity();
            default:
                return this.f3233b;
        }
    }
}
