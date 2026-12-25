package C9;

import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;

/* JADX INFO: renamed from: C9.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0223o0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenKeyboardFragment f3483b;

    public /* synthetic */ C0223o0(ScreenKeyboardFragment screenKeyboardFragment, int i7) {
        this.f3482a = i7;
        this.f3483b = screenKeyboardFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f3482a) {
            case 0:
                return this.f3483b.requireActivity();
            default:
                return this.f3483b;
        }
    }
}
