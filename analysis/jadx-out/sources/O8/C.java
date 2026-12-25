package O8;

import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FrameLayout f10351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f10352b;

    public C(FrameLayout frameLayout, FrameLayout frameLayout2) {
        this.f10351a = frameLayout;
        this.f10352b = frameLayout2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10351a;
    }
}
