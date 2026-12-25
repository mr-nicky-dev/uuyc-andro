package androidx.leanback.tab;

import Q2.a;
import android.view.View;
import android.widget.LinearLayout;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.tabs.TabLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class LeanbackTabLayout extends TabLayout {

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public ViewPager f19945V;

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i7, int i10) {
        ViewPager viewPager;
        ViewPager viewPager2 = this.f19945V;
        boolean z = viewPager2 != null && viewPager2.hasFocus();
        boolean zHasFocus = hasFocus();
        LinearLayout linearLayout = (LinearLayout) getChildAt(0);
        if ((i7 == 130 || i7 == 33) && linearLayout != null && linearLayout.getChildCount() > 0 && (viewPager = this.f19945V) != null) {
            View childAt = linearLayout.getChildAt(viewPager.getCurrentItem());
            if (childAt != null) {
                arrayList.add(childAt);
                return;
            }
            return;
        }
        if ((i7 == 66 || i7 == 17) && !zHasFocus && z) {
            return;
        }
        super.addFocusables(arrayList, i7, i10);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        LinearLayout linearLayout = (LinearLayout) getChildAt(0);
        if (linearLayout == null) {
            return;
        }
        int childCount = linearLayout.getChildCount();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = linearLayout.getChildAt(i13);
            childAt.setFocusable(true);
            ViewPager viewPager = this.f19945V;
            a aVar = new a();
            aVar.f11581b = this;
            aVar.f11582c = viewPager;
            childAt.setOnFocusChangeListener(aVar);
        }
    }

    @Override // com.google.android.material.tabs.TabLayout
    public void setupWithViewPager(ViewPager viewPager) {
        super.setupWithViewPager(viewPager);
        ViewPager viewPager2 = this.f19945V;
        if (viewPager2 != null) {
            viewPager2.getAdapter();
        }
        this.f19945V = viewPager;
        if (viewPager != null) {
            viewPager.getAdapter();
        }
    }
}
