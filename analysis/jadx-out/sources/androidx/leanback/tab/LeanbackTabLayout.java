package androidx.leanback.tab;

import Q2.a;
import android.view.View;
import android.widget.LinearLayout;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.tabs.TabLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class LeanbackTabLayout extends TabLayout {

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public ViewPager f19404V;

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i10, int i11) {
        ViewPager viewPager;
        ViewPager viewPager2 = this.f19404V;
        boolean z = viewPager2 != null && viewPager2.hasFocus();
        boolean zHasFocus = hasFocus();
        LinearLayout linearLayout = (LinearLayout) getChildAt(0);
        if ((i10 == 130 || i10 == 33) && linearLayout != null && linearLayout.getChildCount() > 0 && (viewPager = this.f19404V) != null) {
            View childAt = linearLayout.getChildAt(viewPager.getCurrentItem());
            if (childAt != null) {
                arrayList.add(childAt);
                return;
            }
            return;
        }
        if ((i10 == 66 || i10 == 17) && !zHasFocus && z) {
            return;
        }
        super.addFocusables(arrayList, i10, i11);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        LinearLayout linearLayout = (LinearLayout) getChildAt(0);
        if (linearLayout == null) {
            return;
        }
        int childCount = linearLayout.getChildCount();
        for (int i14 = 0; i14 < childCount; i14++) {
            View childAt = linearLayout.getChildAt(i14);
            childAt.setFocusable(true);
            ViewPager viewPager = this.f19404V;
            a aVar = new a();
            aVar.f11564b = this;
            aVar.f11565c = viewPager;
            childAt.setOnFocusChangeListener(aVar);
        }
    }

    @Override // com.google.android.material.tabs.TabLayout
    public void setupWithViewPager(ViewPager viewPager) {
        super.setupWithViewPager(viewPager);
        ViewPager viewPager2 = this.f19404V;
        if (viewPager2 != null) {
            viewPager2.getAdapter();
        }
        this.f19404V = viewPager;
        if (viewPager != null) {
            viewPager.getAdapter();
        }
    }
}
