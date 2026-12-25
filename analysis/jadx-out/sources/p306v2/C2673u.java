package p306v2;

import android.view.ScrollFeedbackProvider;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: renamed from: v2.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2673u implements InterfaceC2674v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ScrollFeedbackProvider f47672a;

    public C2673u(NestedScrollView nestedScrollView) {
        this.f47672a = ScrollFeedbackProvider.createProvider(nestedScrollView);
    }

    @Override // p306v2.InterfaceC2674v
    public final void onScrollLimit(int i10, int i11, int i12, boolean z) {
        this.f47672a.onScrollLimit(i10, i11, i12, z);
    }

    @Override // p306v2.InterfaceC2674v
    public final void onScrollProgress(int i10, int i11, int i12, int i13) {
        this.f47672a.onScrollProgress(i10, i11, i12, i13);
    }
}
