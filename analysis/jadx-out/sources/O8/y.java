package O8;

import android.view.View;
import android.widget.FrameLayout;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FrameLayout f10653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f10654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ViewPager2 f10655c;

    public y(FrameLayout frameLayout, FrameLayout frameLayout2, ViewPager2 viewPager2) {
        this.f10653a = frameLayout;
        this.f10654b = frameLayout2;
        this.f10655c = viewPager2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10653a;
    }
}
