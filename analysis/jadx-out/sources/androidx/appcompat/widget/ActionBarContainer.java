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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarContainer extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f17713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ScrollingTabContainerView f17714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View f17715c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View f17716d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Drawable f17717e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f17718f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Drawable f17719g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f17720h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f17721i;
    public final int j;

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBackground(new C1081b(0, this));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p116i.a.f37212a);
        boolean z = false;
        this.f17717e = typedArrayObtainStyledAttributes.getDrawable(0);
        this.f17718f = typedArrayObtainStyledAttributes.getDrawable(2);
        this.j = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, -1);
        if (getId() == R.id.split_action_bar) {
            this.f17720h = true;
            this.f17719g = typedArrayObtainStyledAttributes.getDrawable(1);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!this.f17720h ? !(this.f17717e != null || this.f17718f != null) : this.f17719g == null) {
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
        Drawable drawable = this.f17717e;
        if (drawable != null && drawable.isStateful()) {
            this.f17717e.setState(getDrawableState());
        }
        Drawable drawable2 = this.f17718f;
        if (drawable2 != null && drawable2.isStateful()) {
            this.f17718f.setState(getDrawableState());
        }
        Drawable drawable3 = this.f17719g;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.f17719g.setState(getDrawableState());
    }

    public View getTabContainer() {
        return this.f17714b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f17717e;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f17718f;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f17719g;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f17715c = findViewById(R.id.action_bar);
        this.f17716d = findViewById(R.id.action_context_bar);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f17713a || super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0049 A[PHI: r1
      0x0049: PHI (r1v8 boolean) = (r1v1 boolean), (r1v1 boolean), (r1v0 boolean) binds: [B:31:0x00a6, B:33:0x00aa, B:15:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        Drawable drawable;
        super.onLayout(z, i10, i11, i12, i13);
        ScrollingTabContainerView scrollingTabContainerView = this.f17714b;
        boolean z2 = true;
        boolean z10 = false;
        boolean z11 = (scrollingTabContainerView == null || scrollingTabContainerView.getVisibility() == 8) ? false : true;
        if (scrollingTabContainerView != null && scrollingTabContainerView.getVisibility() != 8) {
            int measuredHeight = getMeasuredHeight();
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) scrollingTabContainerView.getLayoutParams();
            int measuredHeight2 = measuredHeight - scrollingTabContainerView.getMeasuredHeight();
            int i14 = layoutParams.bottomMargin;
            scrollingTabContainerView.layout(i10, measuredHeight2 - i14, i12, measuredHeight - i14);
        }
        if (this.f17720h) {
            Drawable drawable2 = this.f17719g;
            if (drawable2 != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                z2 = z10;
            }
        } else {
            if (this.f17717e != null) {
                if (this.f17715c.getVisibility() == 0) {
                    this.f17717e.setBounds(this.f17715c.getLeft(), this.f17715c.getTop(), this.f17715c.getRight(), this.f17715c.getBottom());
                } else {
                    View view = this.f17716d;
                    if (view == null || view.getVisibility() != 0) {
                        this.f17717e.setBounds(0, 0, 0, 0);
                    } else {
                        this.f17717e.setBounds(this.f17716d.getLeft(), this.f17716d.getTop(), this.f17716d.getRight(), this.f17716d.getBottom());
                    }
                }
                z10 = true;
            }
            this.f17721i = z11;
            if (!z11 || (drawable = this.f17718f) == null) {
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
    public final void onMeasure(int i10, int i11) {
        int iA;
        int i12;
        if (this.f17715c == null && View.MeasureSpec.getMode(i11) == Integer.MIN_VALUE && (i12 = this.j) >= 0) {
            i11 = View.MeasureSpec.makeMeasureSpec(Math.min(i12, View.MeasureSpec.getSize(i11)), Integer.MIN_VALUE);
        }
        super.onMeasure(i10, i11);
        if (this.f17715c == null) {
            return;
        }
        int mode = View.MeasureSpec.getMode(i11);
        ScrollingTabContainerView scrollingTabContainerView = this.f17714b;
        if (scrollingTabContainerView == null || scrollingTabContainerView.getVisibility() == 8 || mode == 1073741824) {
            return;
        }
        View view = this.f17715c;
        if (view == null || view.getVisibility() == 8 || view.getMeasuredHeight() == 0) {
            View view2 = this.f17716d;
            iA = (view2 == null || view2.getVisibility() == 8 || view2.getMeasuredHeight() == 0) ? 0 : a(this.f17716d);
        } else {
            iA = a(this.f17715c);
        }
        setMeasuredDimension(getMeasuredWidth(), Math.min(a(this.f17714b) + iA, mode == Integer.MIN_VALUE ? View.MeasureSpec.getSize(i11) : NetworkUtil.UNAVAILABLE));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setPrimaryBackground(Drawable drawable) {
        Drawable drawable2 = this.f17717e;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f17717e);
        }
        this.f17717e = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.f17715c;
            if (view != null) {
                this.f17717e.setBounds(view.getLeft(), this.f17715c.getTop(), this.f17715c.getRight(), this.f17715c.getBottom());
            }
        }
        boolean z = false;
        if (!this.f17720h ? !(this.f17717e != null || this.f17718f != null) : this.f17719g == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f17719g;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f17719g);
        }
        this.f17719g = drawable;
        boolean z = this.f17720h;
        boolean z2 = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (z && (drawable2 = this.f17719g) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!z ? !(this.f17717e != null || this.f17718f != null) : this.f17719g == null) {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
        invalidateOutline();
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f17718f;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f17718f);
        }
        this.f17718f = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.f17721i && (drawable2 = this.f17718f) != null) {
                drawable2.setBounds(this.f17714b.getLeft(), this.f17714b.getTop(), this.f17714b.getRight(), this.f17714b.getBottom());
            }
        }
        boolean z = false;
        if (!this.f17720h ? !(this.f17717e != null || this.f17718f != null) : this.f17719g == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setTabContainer(ScrollingTabContainerView scrollingTabContainerView) {
        ScrollingTabContainerView scrollingTabContainerView2 = this.f17714b;
        if (scrollingTabContainerView2 != null) {
            removeView(scrollingTabContainerView2);
        }
        this.f17714b = scrollingTabContainerView;
        if (scrollingTabContainerView != null) {
            addView(scrollingTabContainerView);
            ViewGroup.LayoutParams layoutParams = scrollingTabContainerView.getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = -2;
            scrollingTabContainerView.setAllowCollapse(false);
        }
    }

    public void setTransitioning(boolean z) {
        this.f17713a = z;
        setDescendantFocusability(z ? 393216 : WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
    }

    @Override // android.view.View
    public void setVisibility(int i10) {
        super.setVisibility(i10);
        boolean z = i10 == 0;
        Drawable drawable = this.f17717e;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
        Drawable drawable2 = this.f17718f;
        if (drawable2 != null) {
            drawable2.setVisible(z, false);
        }
        Drawable drawable3 = this.f17719g;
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
        Drawable drawable2 = this.f17717e;
        boolean z = this.f17720h;
        if (drawable == drawable2 && !z) {
            return true;
        }
        if (drawable == this.f17718f && this.f17721i) {
            return true;
        }
        return (drawable == this.f17719g && z) || super.verifyDrawable(drawable);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i10) {
        if (i10 != 0) {
            return super.startActionModeForChild(view, callback, i10);
        }
        return null;
    }
}
