package O8;

import android.view.View;
import android.widget.FrameLayout;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FrameLayout f10575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f10576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ViewPager2 f10577c;

    public y(FrameLayout frameLayout, FrameLayout frameLayout2, ViewPager2 viewPager2) {
        this.f10575a = frameLayout;
        this.f10576b = frameLayout2;
        this.f10577c = viewPager2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10575a;
    }
}
