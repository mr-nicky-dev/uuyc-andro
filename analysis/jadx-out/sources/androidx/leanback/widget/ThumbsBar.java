package androidx.leanback.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ThumbsBar extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f19666c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f19667d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f19668e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19669f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19670g;

    public ThumbsBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f19664a = -1;
        new SparseArray();
        this.f19670g = false;
        this.f19665b = context.getResources().getDimensionPixelSize(R.dimen.ey);
        this.f19666c = context.getResources().getDimensionPixelSize(R.dimen.e5);
        this.f19668e = context.getResources().getDimensionPixelSize(R.dimen.tz);
        this.f19667d = context.getResources().getDimensionPixelSize(R.dimen.pn);
        this.f19669f = context.getResources().getDimensionPixelSize(R.dimen.sw);
    }

    public final void a() {
        int i10;
        int i11;
        while (getChildCount() > this.f19664a) {
            removeView(getChildAt(getChildCount() - 1));
        }
        while (true) {
            int childCount = getChildCount();
            int i12 = this.f19664a;
            i10 = this.f19666c;
            i11 = this.f19665b;
            if (childCount >= i12) {
                break;
            } else {
                addView(new ImageView(getContext()), new LinearLayout.LayoutParams(i11, i10));
            }
        }
        int heroIndex = getHeroIndex();
        for (int i13 = 0; i13 < getChildCount(); i13++) {
            View childAt = getChildAt(i13);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (heroIndex == i13) {
                layoutParams.width = this.f19667d;
                layoutParams.height = this.f19668e;
            } else {
                layoutParams.width = i11;
                layoutParams.height = i10;
            }
            childAt.setLayoutParams(layoutParams);
        }
    }

    public int getHeroIndex() {
        return getChildCount() / 2;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        int heroIndex = getHeroIndex();
        View childAt = getChildAt(heroIndex);
        int width = (getWidth() / 2) - (childAt.getMeasuredWidth() / 2);
        int measuredWidth = (childAt.getMeasuredWidth() / 2) + (getWidth() / 2);
        childAt.layout(width, getPaddingTop(), measuredWidth, childAt.getMeasuredHeight() + getPaddingTop());
        int measuredHeight = (childAt.getMeasuredHeight() / 2) + getPaddingTop();
        for (int i14 = heroIndex - 1; i14 >= 0; i14--) {
            int i15 = width - this.f19669f;
            View childAt2 = getChildAt(i14);
            childAt2.layout(i15 - childAt2.getMeasuredWidth(), measuredHeight - (childAt2.getMeasuredHeight() / 2), i15, (childAt2.getMeasuredHeight() / 2) + measuredHeight);
            width = i15 - childAt2.getMeasuredWidth();
        }
        while (true) {
            heroIndex++;
            if (heroIndex >= this.f19664a) {
                return;
            }
            int i16 = measuredWidth + this.f19669f;
            View childAt3 = getChildAt(heroIndex);
            childAt3.layout(i16, measuredHeight - (childAt3.getMeasuredHeight() / 2), childAt3.getMeasuredWidth() + i16, (childAt3.getMeasuredHeight() / 2) + measuredHeight);
            measuredWidth = i16 + childAt3.getMeasuredWidth();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        int measuredWidth = getMeasuredWidth();
        if (this.f19670g) {
            return;
        }
        int i12 = measuredWidth - this.f19667d;
        int i13 = this.f19665b + this.f19669f;
        int i14 = ((i12 + i13) - 1) / i13;
        if (i14 < 2) {
            i14 = 2;
        } else if ((i14 & 1) != 0) {
            i14++;
        }
        int i15 = i14 + 1;
        if (this.f19664a != i15) {
            this.f19664a = i15;
            a();
        }
    }

    public void setNumberOfThumbs(int i10) {
        this.f19670g = true;
        this.f19664a = i10;
        a();
    }

    public void setThumbSpace(int i10) {
        this.f19669f = i10;
        requestLayout();
    }
}
