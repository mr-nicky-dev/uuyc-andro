package C9;

import com.remote.app.ui.fragment.screen.ScreenHintFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3309a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenHintFragment f3310b;

    public /* synthetic */ U(ScreenHintFragment screenHintFragment, int i7) {
        this.f3309a = i7;
        this.f3310b = screenHintFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f3309a) {
            case 0:
                break;
        }
        return this.f3310b.requireActivity();
    }
}
