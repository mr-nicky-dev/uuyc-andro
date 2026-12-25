package p305v2;

import android.view.ScrollFeedbackProvider;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: renamed from: v2.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2645t implements InterfaceC2646u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ScrollFeedbackProvider f47748a;

    public C2645t(NestedScrollView nestedScrollView) {
        this.f47748a = ScrollFeedbackProvider.createProvider(nestedScrollView);
    }

    @Override // p305v2.InterfaceC2646u
    public final void onScrollLimit(int i7, int i10, int i11, boolean z) {
        this.f47748a.onScrollLimit(i7, i10, i11, z);
    }

    @Override // p305v2.InterfaceC2646u
    public final void onScrollProgress(int i7, int i10, int i11, int i12) {
        this.f47748a.onScrollProgress(i7, i10, i11, i12);
    }
}
