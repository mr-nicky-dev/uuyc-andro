package E9;

import com.remote.app.ui.fragment.screen.toolbar.HangUpFragment;

/* JADX INFO: renamed from: E9.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0407l0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ HangUpFragment f5591b;

    public /* synthetic */ C0407l0(HangUpFragment hangUpFragment, int i7) {
        this.f5590a = i7;
        this.f5591b = hangUpFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f5590a) {
            case 0:
                break;
        }
        return this.f5591b.requireActivity();
    }
}
