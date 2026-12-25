package androidx.leanback.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BaseCardView extends FrameLayout {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f20004i = {R.attr.state_pressed};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20007c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f20008d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f20009e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f20010f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f20011g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1201b f20012h;

    private void setInfoViewVisibility(boolean z) {
        int i7 = this.f20005a;
        if (i7 == 3) {
            if (!z) {
                throw null;
            }
            throw null;
        }
        if (i7 != 2) {
            if (i7 == 1) {
                a();
                if (z) {
                    throw null;
                }
                if ((z ? 1.0f : 0.0f) == this.f20011g) {
                    return;
                }
                C1201b c1201b = new C1201b(this, this.f20011g, z ? 1.0f : 0.0f, 0);
                this.f20012h = c1201b;
                c1201b.setDuration(0);
                this.f20012h.setInterpolator(new DecelerateInterpolator());
                this.f20012h.setAnimationListener(new AnimationAnimationListenerC1199a(this, 2));
                startAnimation(this.f20012h);
                return;
            }
            return;
        }
        if (this.f20006b != 2) {
            throw null;
        }
        a();
        if (z) {
            throw null;
        }
        float f10 = z ? 1.0f : 0.0f;
        if (this.f20010f == f10) {
            return;
        }
        C1201b c1201b2 = new C1201b(this, this.f20010f, f10, 1);
        this.f20012h = c1201b2;
        c1201b2.setDuration(0);
        this.f20012h.setInterpolator(new AccelerateDecelerateInterpolator());
        this.f20012h.setAnimationListener(new AnimationAnimationListenerC1199a(this, 1));
        startAnimation(this.f20012h);
    }

    public final void a() {
        C1201b c1201b = this.f20012h;
        if (c1201b != null) {
            c1201b.cancel();
            this.f20012h = null;
            clearAnimation();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C1203c;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C1203c(-2, -2);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        C1203c c1203c = new C1203c(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, O2.a.f10254d);
        typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return c1203c;
    }

    public int getCardType() {
        return this.f20005a;
    }

    @Deprecated
    public int getExtraVisibility() {
        return this.f20007c;
    }

    public final float getFinalInfoAlpha() {
        return (this.f20005a == 1 && this.f20006b == 2 && !isSelected()) ? 0.0f : 1.0f;
    }

    public final float getFinalInfoVisFraction() {
        return (this.f20005a == 2 && this.f20006b == 2 && !isSelected()) ? 0.0f : 1.0f;
    }

    public int getInfoVisibility() {
        return this.f20006b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i7) {
        boolean z = false;
        boolean z2 = false;
        for (int i10 : super.onCreateDrawableState(i7)) {
            if (i10 == 16842919) {
                z = true;
            }
            if (i10 == 16842910) {
                z2 = true;
            }
        }
        if (z && z2) {
            return View.PRESSED_ENABLED_STATE_SET;
        }
        if (z) {
            return f20004i;
        }
        return z2 ? View.ENABLED_STATE_SET : View.EMPTY_STATE_SET;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(null);
        a();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        getPaddingTop();
        throw null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        throw null;
    }

    @Override // android.view.View
    public void setActivated(boolean z) {
        if (z != isActivated()) {
            super.setActivated(z);
            if (this.f20005a != 0) {
                int i7 = this.f20006b;
                boolean zIsActivated = true;
                if (i7 == 1) {
                    if (i7 != 0) {
                        if (i7 != 1) {
                            zIsActivated = i7 != 2 ? false : isSelected();
                        } else {
                            zIsActivated = isActivated();
                        }
                    }
                    setInfoViewVisibility(zIsActivated);
                }
            }
        }
    }

    public void setCardType(int i7) {
        if (this.f20005a != i7) {
            if (i7 < 0 || i7 >= 4) {
                Log.e("BaseCardView", "Invalid card type specified: " + i7 + ". Defaulting to type CARD_TYPE_MAIN_ONLY.");
                this.f20005a = 0;
            } else {
                this.f20005a = i7;
            }
            requestLayout();
        }
    }

    @Deprecated
    public void setExtraVisibility(int i7) {
        if (this.f20007c != i7) {
            this.f20007c = i7;
        }
    }

    public void setInfoVisibility(int i7) {
        if (this.f20006b != i7) {
            a();
            this.f20006b = i7;
            this.f20010f = getFinalInfoVisFraction();
            requestLayout();
            float finalInfoAlpha = getFinalInfoAlpha();
            if (finalInfoAlpha == this.f20011g) {
                return;
            }
            this.f20011g = finalInfoAlpha;
            throw null;
        }
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        if (z != isSelected()) {
            super.setSelected(z);
            boolean zIsSelected = isSelected();
            removeCallbacks(null);
            if (this.f20005a != 3) {
                if (this.f20006b == 2) {
                    setInfoViewVisibility(zIsSelected);
                }
            } else {
                if (zIsSelected) {
                    if (this.f20008d) {
                        postDelayed(null, 0);
                        return;
                    } else {
                        post(null);
                        this.f20008d = true;
                        return;
                    }
                }
                a();
                C1201b c1201b = new C1201b(this, this.f20009e, 0.0f, 2);
                this.f20012h = c1201b;
                c1201b.setDuration(0);
                this.f20012h.setInterpolator(new AccelerateDecelerateInterpolator());
                this.f20012h.setAnimationListener(new AnimationAnimationListenerC1199a(this, 0));
                startAnimation(this.f20012h);
            }
        }
    }

    public void setSelectedAnimationDelayed(boolean z) {
        this.f20008d = z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        return new C1203c(-2, -2);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        C1203c c1203c = new C1203c(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, O2.a.f10254d);
        typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return c1203c;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof C1203c) {
            return new C1203c((C1203c) layoutParams);
        }
        return new C1203c(layoutParams);
    }
}
