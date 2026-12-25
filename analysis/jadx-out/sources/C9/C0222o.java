package C9;

import com.remote.app.ui.fragment.screen.ScreenCombinedFragment;

/* JADX INFO: renamed from: C9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0222o implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenCombinedFragment f3481b;

    public /* synthetic */ C0222o(ScreenCombinedFragment screenCombinedFragment, int i7) {
        this.f3480a = i7;
        this.f3481b = screenCombinedFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f3480a) {
            case 0:
                return this.f3481b.requireActivity();
            default:
                return this.f3481b;
        }
    }
}
