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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BaseCardView extends FrameLayout {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f19456i = {R.attr.state_pressed};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19459c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f19460d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f19461e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f19462f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f19463g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1169b f19464h;

    private void setInfoViewVisibility(boolean z) {
        int i10 = this.f19457a;
        if (i10 == 3) {
            if (!z) {
                throw null;
            }
            throw null;
        }
        if (i10 != 2) {
            if (i10 == 1) {
                a();
                if (z) {
                    throw null;
                }
                if ((z ? 1.0f : 0.0f) == this.f19463g) {
                    return;
                }
                C1169b c1169b = new C1169b(this, this.f19463g, z ? 1.0f : 0.0f, 0);
                this.f19464h = c1169b;
                c1169b.setDuration(0);
                this.f19464h.setInterpolator(new DecelerateInterpolator());
                this.f19464h.setAnimationListener(new AnimationAnimationListenerC1167a(this, 2));
                startAnimation(this.f19464h);
                return;
            }
            return;
        }
        if (this.f19458b != 2) {
            throw null;
        }
        a();
        if (z) {
            throw null;
        }
        float f10 = z ? 1.0f : 0.0f;
        if (this.f19462f == f10) {
            return;
        }
        C1169b c1169b2 = new C1169b(this, this.f19462f, f10, 1);
        this.f19464h = c1169b2;
        c1169b2.setDuration(0);
        this.f19464h.setInterpolator(new AccelerateDecelerateInterpolator());
        this.f19464h.setAnimationListener(new AnimationAnimationListenerC1167a(this, 1));
        startAnimation(this.f19464h);
    }

    public final void a() {
        C1169b c1169b = this.f19464h;
        if (c1169b != null) {
            c1169b.cancel();
            this.f19464h = null;
            clearAnimation();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C1171c;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C1171c(-2, -2);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        C1171c c1171c = new C1171c(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, O2.a.f10172d);
        typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return c1171c;
    }

    public int getCardType() {
        return this.f19457a;
    }

    @Deprecated
    public int getExtraVisibility() {
        return this.f19459c;
    }

    public final float getFinalInfoAlpha() {
        return (this.f19457a == 1 && this.f19458b == 2 && !isSelected()) ? 0.0f : 1.0f;
    }

    public final float getFinalInfoVisFraction() {
        return (this.f19457a == 2 && this.f19458b == 2 && !isSelected()) ? 0.0f : 1.0f;
    }

    public int getInfoVisibility() {
        return this.f19458b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i10) {
        boolean z = false;
        boolean z2 = false;
        for (int i11 : super.onCreateDrawableState(i10)) {
            if (i11 == 16842919) {
                z = true;
            }
            if (i11 == 16842910) {
                z2 = true;
            }
        }
        if (z && z2) {
            return View.PRESSED_ENABLED_STATE_SET;
        }
        if (z) {
            return f19456i;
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
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        getPaddingTop();
        throw null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        throw null;
    }

    @Override // android.view.View
    public void setActivated(boolean z) {
        if (z != isActivated()) {
            super.setActivated(z);
            if (this.f19457a != 0) {
                int i10 = this.f19458b;
                boolean zIsActivated = true;
                if (i10 == 1) {
                    if (i10 != 0) {
                        if (i10 != 1) {
                            zIsActivated = i10 != 2 ? false : isSelected();
                        } else {
                            zIsActivated = isActivated();
                        }
                    }
                    setInfoViewVisibility(zIsActivated);
                }
            }
        }
    }

    public void setCardType(int i10) {
        if (this.f19457a != i10) {
            if (i10 < 0 || i10 >= 4) {
                Log.e("BaseCardView", "Invalid card type specified: " + i10 + ". Defaulting to type CARD_TYPE_MAIN_ONLY.");
                this.f19457a = 0;
            } else {
                this.f19457a = i10;
            }
            requestLayout();
        }
    }

    @Deprecated
    public void setExtraVisibility(int i10) {
        if (this.f19459c != i10) {
            this.f19459c = i10;
        }
    }

    public void setInfoVisibility(int i10) {
        if (this.f19458b != i10) {
            a();
            this.f19458b = i10;
            this.f19462f = getFinalInfoVisFraction();
            requestLayout();
            float finalInfoAlpha = getFinalInfoAlpha();
            if (finalInfoAlpha == this.f19463g) {
                return;
            }
            this.f19463g = finalInfoAlpha;
            throw null;
        }
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        if (z != isSelected()) {
            super.setSelected(z);
            boolean zIsSelected = isSelected();
            removeCallbacks(null);
            if (this.f19457a != 3) {
                if (this.f19458b == 2) {
                    setInfoViewVisibility(zIsSelected);
                }
            } else {
                if (zIsSelected) {
                    if (this.f19460d) {
                        postDelayed(null, 0);
                        return;
                    } else {
                        post(null);
                        this.f19460d = true;
                        return;
                    }
                }
                a();
                C1169b c1169b = new C1169b(this, this.f19461e, 0.0f, 2);
                this.f19464h = c1169b;
                c1169b.setDuration(0);
                this.f19464h.setInterpolator(new AccelerateDecelerateInterpolator());
                this.f19464h.setAnimationListener(new AnimationAnimationListenerC1167a(this, 0));
                startAnimation(this.f19464h);
            }
        }
    }

    public void setSelectedAnimationDelayed(boolean z) {
        this.f19460d = z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        return new C1171c(-2, -2);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        C1171c c1171c = new C1171c(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, O2.a.f10172d);
        typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return c1171c;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof C1171c) {
            return new C1171c((C1171c) layoutParams);
        }
        return new C1171c(layoutParams);
    }
}
