package androidx.leanback.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ThumbsBar extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20213b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f20214c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20215d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20216e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f20217f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f20218g;

    public ThumbsBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f20212a = -1;
        new SparseArray();
        this.f20218g = false;
        this.f20213b = context.getResources().getDimensionPixelSize(R.dimen.ey);
        this.f20214c = context.getResources().getDimensionPixelSize(R.dimen.e5);
        this.f20216e = context.getResources().getDimensionPixelSize(R.dimen.tz);
        this.f20215d = context.getResources().getDimensionPixelSize(R.dimen.pn);
        this.f20217f = context.getResources().getDimensionPixelSize(R.dimen.sw);
    }

    public final void a() {
        int i7;
        int i10;
        while (getChildCount() > this.f20212a) {
            removeView(getChildAt(getChildCount() - 1));
        }
        while (true) {
            int childCount = getChildCount();
            int i11 = this.f20212a;
            i7 = this.f20214c;
            i10 = this.f20213b;
            if (childCount >= i11) {
                break;
            } else {
                addView(new ImageView(getContext()), new LinearLayout.LayoutParams(i10, i7));
            }
        }
        int heroIndex = getHeroIndex();
        for (int i12 = 0; i12 < getChildCount(); i12++) {
            View childAt = getChildAt(i12);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (heroIndex == i12) {
                layoutParams.width = this.f20215d;
                layoutParams.height = this.f20216e;
            } else {
                layoutParams.width = i10;
                layoutParams.height = i7;
            }
            childAt.setLayoutParams(layoutParams);
        }
    }

    public int getHeroIndex() {
        return getChildCount() / 2;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        int heroIndex = getHeroIndex();
        View childAt = getChildAt(heroIndex);
        int width = (getWidth() / 2) - (childAt.getMeasuredWidth() / 2);
        int measuredWidth = (childAt.getMeasuredWidth() / 2) + (getWidth() / 2);
        childAt.layout(width, getPaddingTop(), measuredWidth, childAt.getMeasuredHeight() + getPaddingTop());
        int measuredHeight = (childAt.getMeasuredHeight() / 2) + getPaddingTop();
        for (int i13 = heroIndex - 1; i13 >= 0; i13--) {
            int i14 = width - this.f20217f;
            View childAt2 = getChildAt(i13);
            childAt2.layout(i14 - childAt2.getMeasuredWidth(), measuredHeight - (childAt2.getMeasuredHeight() / 2), i14, (childAt2.getMeasuredHeight() / 2) + measuredHeight);
            width = i14 - childAt2.getMeasuredWidth();
        }
        while (true) {
            heroIndex++;
            if (heroIndex >= this.f20212a) {
                return;
            }
            int i15 = measuredWidth + this.f20217f;
            View childAt3 = getChildAt(heroIndex);
            childAt3.layout(i15, measuredHeight - (childAt3.getMeasuredHeight() / 2), childAt3.getMeasuredWidth() + i15, (childAt3.getMeasuredHeight() / 2) + measuredHeight);
            measuredWidth = i15 + childAt3.getMeasuredWidth();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
        int measuredWidth = getMeasuredWidth();
        if (this.f20218g) {
            return;
        }
        int i11 = measuredWidth - this.f20215d;
        int i12 = this.f20213b + this.f20217f;
        int i13 = ((i11 + i12) - 1) / i12;
        if (i13 < 2) {
            i13 = 2;
        } else if ((i13 & 1) != 0) {
            i13++;
        }
        int i14 = i13 + 1;
        if (this.f20212a != i14) {
            this.f20212a = i14;
            a();
        }
    }

    public void setNumberOfThumbs(int i7) {
        this.f20218g = true;
        this.f20212a = i7;
        a();
    }

    public void setThumbSpace(int i7) {
        this.f20217f = i7;
        requestLayout();
    }
}
