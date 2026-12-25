package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarContainer extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f18253a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ScrollingTabContainerView f18254b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View f18255c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View f18256d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Drawable f18257e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f18258f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Drawable f18259g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f18260h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18261i;
    public final int j;

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBackground(new C1113b(0, this));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p119i.a.f37493a);
        boolean z = false;
        this.f18257e = typedArrayObtainStyledAttributes.getDrawable(0);
        this.f18258f = typedArrayObtainStyledAttributes.getDrawable(2);
        this.j = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, -1);
        if (getId() == R.id.split_action_bar) {
            this.f18260h = true;
            this.f18259g = typedArrayObtainStyledAttributes.getDrawable(1);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!this.f18260h ? !(this.f18257e != null || this.f18258f != null) : this.f18259g == null) {
            z = true;
        }
        setWillNotDraw(z);
    }

    public static int a(View view) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        return view.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f18257e;
        if (drawable != null && drawable.isStateful()) {
            this.f18257e.setState(getDrawableState());
        }
        Drawable drawable2 = this.f18258f;
        if (drawable2 != null && drawable2.isStateful()) {
            this.f18258f.setState(getDrawableState());
        }
        Drawable drawable3 = this.f18259g;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.f18259g.setState(getDrawableState());
    }

    public View getTabContainer() {
        return this.f18254b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f18257e;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f18258f;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f18259g;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f18255c = findViewById(R.id.action_bar);
        this.f18256d = findViewById(R.id.action_context_bar);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f18253a || super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0049 A[PHI: r1
      0x0049: PHI (r1v8 boolean) = (r1v1 boolean), (r1v1 boolean), (r1v0 boolean) binds: [B:31:0x00a6, B:33:0x00aa, B:15:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        Drawable drawable;
        super.onLayout(z, i7, i10, i11, i12);
        ScrollingTabContainerView scrollingTabContainerView = this.f18254b;
        boolean z2 = true;
        boolean z10 = false;
        boolean z11 = (scrollingTabContainerView == null || scrollingTabContainerView.getVisibility() == 8) ? false : true;
        if (scrollingTabContainerView != null && scrollingTabContainerView.getVisibility() != 8) {
            int measuredHeight = getMeasuredHeight();
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) scrollingTabContainerView.getLayoutParams();
            int measuredHeight2 = measuredHeight - scrollingTabContainerView.getMeasuredHeight();
            int i13 = layoutParams.bottomMargin;
            scrollingTabContainerView.layout(i7, measuredHeight2 - i13, i11, measuredHeight - i13);
        }
        if (this.f18260h) {
            Drawable drawable2 = this.f18259g;
            if (drawable2 != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                z2 = z10;
            }
        } else {
            if (this.f18257e != null) {
                if (this.f18255c.getVisibility() == 0) {
                    this.f18257e.setBounds(this.f18255c.getLeft(), this.f18255c.getTop(), this.f18255c.getRight(), this.f18255c.getBottom());
                } else {
                    View view = this.f18256d;
                    if (view == null || view.getVisibility() != 0) {
                        this.f18257e.setBounds(0, 0, 0, 0);
                    } else {
                        this.f18257e.setBounds(this.f18256d.getLeft(), this.f18256d.getTop(), this.f18256d.getRight(), this.f18256d.getBottom());
                    }
                }
                z10 = true;
            }
            this.f18261i = z11;
            if (!z11 || (drawable = this.f18258f) == null) {
                z2 = z10;
            } else {
                drawable.setBounds(scrollingTabContainerView.getLeft(), scrollingTabContainerView.getTop(), scrollingTabContainerView.getRight(), scrollingTabContainerView.getBottom());
            }
        }
        if (z2) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        int iA;
        int i11;
        if (this.f18255c == null && View.MeasureSpec.getMode(i10) == Integer.MIN_VALUE && (i11 = this.j) >= 0) {
            i10 = View.MeasureSpec.makeMeasureSpec(Math.min(i11, View.MeasureSpec.getSize(i10)), Integer.MIN_VALUE);
        }
        super.onMeasure(i7, i10);
        if (this.f18255c == null) {
            return;
        }
        int mode = View.MeasureSpec.getMode(i10);
        ScrollingTabContainerView scrollingTabContainerView = this.f18254b;
        if (scrollingTabContainerView == null || scrollingTabContainerView.getVisibility() == 8 || mode == 1073741824) {
            return;
        }
        View view = this.f18255c;
        if (view == null || view.getVisibility() == 8 || view.getMeasuredHeight() == 0) {
            View view2 = this.f18256d;
            iA = (view2 == null || view2.getVisibility() == 8 || view2.getMeasuredHeight() == 0) ? 0 : a(this.f18256d);
        } else {
            iA = a(this.f18255c);
        }
        setMeasuredDimension(getMeasuredWidth(), Math.min(a(this.f18254b) + iA, mode == Integer.MIN_VALUE ? View.MeasureSpec.getSize(i10) : NetworkUtil.UNAVAILABLE));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setPrimaryBackground(Drawable drawable) {
        Drawable drawable2 = this.f18257e;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f18257e);
        }
        this.f18257e = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.f18255c;
            if (view != null) {
                this.f18257e.setBounds(view.getLeft(), this.f18255c.getTop(), this.f18255c.getRight(), this.f18255c.getBottom());
            }
        }
        boolean z = false;
        if (!this.f18260h ? !(this.f18257e != null || this.f18258f != null) : this.f18259g == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f18259g;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f18259g);
        }
        this.f18259g = drawable;
        boolean z = this.f18260h;
        boolean z2 = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (z && (drawable2 = this.f18259g) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!z ? !(this.f18257e != null || this.f18258f != null) : this.f18259g == null) {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
        invalidateOutline();
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f18258f;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f18258f);
        }
        this.f18258f = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.f18261i && (drawable2 = this.f18258f) != null) {
                drawable2.setBounds(this.f18254b.getLeft(), this.f18254b.getTop(), this.f18254b.getRight(), this.f18254b.getBottom());
            }
        }
        boolean z = false;
        if (!this.f18260h ? !(this.f18257e != null || this.f18258f != null) : this.f18259g == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setTabContainer(ScrollingTabContainerView scrollingTabContainerView) {
        ScrollingTabContainerView scrollingTabContainerView2 = this.f18254b;
        if (scrollingTabContainerView2 != null) {
            removeView(scrollingTabContainerView2);
        }
        this.f18254b = scrollingTabContainerView;
        if (scrollingTabContainerView != null) {
            addView(scrollingTabContainerView);
            ViewGroup.LayoutParams layoutParams = scrollingTabContainerView.getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = -2;
            scrollingTabContainerView.setAllowCollapse(false);
        }
    }

    public void setTransitioning(boolean z) {
        this.f18253a = z;
        setDescendantFocusability(z ? 393216 : WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
    }

    @Override // android.view.View
    public void setVisibility(int i7) {
        super.setVisibility(i7);
        boolean z = i7 == 0;
        Drawable drawable = this.f18257e;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
        Drawable drawable2 = this.f18258f;
        if (drawable2 != null) {
            drawable2.setVisible(z, false);
        }
        Drawable drawable3 = this.f18259g;
        if (drawable3 != null) {
            drawable3.setVisible(z, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        Drawable drawable2 = this.f18257e;
        boolean z = this.f18260h;
        if (drawable == drawable2 && !z) {
            return true;
        }
        if (drawable == this.f18258f && this.f18261i) {
            return true;
        }
        return (drawable == this.f18259g && z) || super.verifyDrawable(drawable);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i7) {
        if (i7 != 0) {
            return super.startActionModeForChild(view, callback, i7);
        }
        return null;
    }
}
