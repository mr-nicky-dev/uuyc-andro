package com.remote.virtual_key.ui.view;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Cd.b;
import Pe.f;
import Qe.k;
import Qe.w;
import Z.AbstractC0945a;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import com.remote.widget.view.DragLayout;
import java.lang.ref.WeakReference;
import p249r1.ViewTreeObserverOnGlobalLayoutListenerC2362i;
import p297u9.C2573l;
import p299ud.C2611m;
import p343xd.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class VKWidget extends DragLayout {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final /* synthetic */ int f29261D = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f29262A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public WeakReference f29263B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC2362i f29264C;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f29265i;
    public final int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f29266l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public f f29267m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C2611m f29268n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f29269o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f29270p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f29271q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f29272r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f29273s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f29274t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f29275u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f29276v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f29277w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public b f29278x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final q f29279y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VKWidget(Context context, AttributeSet attributeSet, int i7) {
        super(context, attributeSet, i7);
        k.e(context, "context");
        this.f29393a = true;
        this.f29398f = -1L;
        this.f29394b = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f29265i = 28;
        this.j = 104;
        this.k = -1;
        this.f29266l = "";
        this.f29269o = -1.0f;
        this.f29270p = -1.0f;
        this.f29271q = 5;
        this.f29272r = 0.5f;
        this.f29273s = 0.5f;
        this.f29274t = 1.0f;
        this.f29275u = 1.0f;
        this.f29276v = true;
        this.f29278x = b.f3791a;
        this.f29279y = U3.f.J(new C2573l(17, this));
        this.f29264C = new ViewTreeObserverOnGlobalLayoutListenerC2362i(this, 1);
    }

    private final float getMaxNameTextSize() {
        return 30.0f;
    }

    private final int getMaxRate() {
        return 20;
    }

    private final float getMaxTitleTextSize() {
        return 32.0f;
    }

    private final float getMinNameTextSize() {
        return 6.0f;
    }

    private final int getMinRate() {
        return 1;
    }

    private final float getMinTitleTextSize() {
        return 7.0f;
    }

    private final int getParentHeight() {
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            return viewGroup.getHeight();
        }
        return 0;
    }

    private final int getParentWidth() {
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            return viewGroup.getWidth();
        }
        return 0;
    }

    @Override // com.remote.widget.view.DragLayout
    public final float c(float f10) {
        return j(f10);
    }

    @Override // com.remote.widget.view.DragLayout
    public final float d(float f10) {
        return k(f10);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchSetSelected(boolean z) {
        super.dispatchSetSelected(z);
        getOpacityAdapter().a();
        f fVar = this.f29267m;
        if (fVar != null) {
            fVar.invoke(getTag(), Boolean.valueOf(z));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (!isEnabled()) {
            return false;
        }
        if (motionEvent.getActionMasked() == 0 && !r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            this.f29276v = false;
            getOpacityAdapter().a();
        }
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            this.f29276v = true;
            getOpacityAdapter().a();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void f(float f10) {
        int maxRate = getMaxRate();
        while (o(maxRate, getMinSize(), getMaxSize()) > f10 && maxRate >= getMinRate()) {
            maxRate--;
        }
        if (maxRate != this.f29271q) {
            this.f29271q = maxRate;
            t();
            u();
            invalidate();
        }
    }

    public final int g(float f10) {
        int iR = Se.b.r(((f10 * 2) - getMinVKSize()) / ((getMaxVKSize() - getMinVKSize()) / (getMaxRate() - getMinRate()))) + getMinRate();
        int minRate = getMinRate();
        if (iR < minRate) {
            iR = minRate;
        }
        int maxRate = getMaxRate();
        return iR > maxRate ? maxRate : iR;
    }

    public final float getCappedViewScale() {
        float f10 = this.f29274t;
        if (f10 > 1.0f) {
            return 1.0f;
        }
        return f10;
    }

    public int getCollisionRadius() {
        return getViewRadius();
    }

    public final float getCurrentNameTextSize() {
        return p(getMinNameTextSize(), getMaxNameTextSize(), this.f29271q);
    }

    public final int getCurrentRate() {
        return this.f29271q;
    }

    public final int getCurrentSize() {
        int iO = o(this.f29271q, getMinSize(), getMaxSize());
        return iO % 2 == 0 ? iO : iO + 1;
    }

    public final float getCurrentTitleTextSize() {
        return p(getMinTitleTextSize(), getMaxTitleTextSize(), this.f29271q);
    }

    public final l getInitRateXY() {
        return new l(Float.valueOf(this.f29272r), Float.valueOf(this.f29273s));
    }

    public final int getMaxSize() {
        Resources resources = getResources();
        if (resources == null) {
            return 0;
        }
        return D5.a.B(resources, getVkPadding() + getMaxVKSize());
    }

    public int getMaxVKSize() {
        return this.j;
    }

    public final int getMinSize() {
        Resources resources = getResources();
        if (resources == null) {
            return 0;
        }
        return D5.a.B(resources, getVkPadding() + getMinVKSize());
    }

    public int getMinVKSize() {
        return this.f29265i;
    }

    public o getOpacityAdapter() {
        return (o) this.f29279y.getValue();
    }

    public final int getParentBottom() {
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            return viewGroup.getHeight() - viewGroup.getPaddingBottom();
        }
        return 0;
    }

    public final int getParentLeft() {
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            return viewGroup.getPaddingLeft();
        }
        return 0;
    }

    public final int getParentRight() {
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            return viewGroup.getWidth() - viewGroup.getPaddingRight();
        }
        return 0;
    }

    public final int getParentTop() {
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            return viewGroup.getPaddingTop();
        }
        return 0;
    }

    public final l getRealRateXY() {
        return new l(Float.valueOf(getParentWidth() == 0 ? 0.0f : (getX() + getViewRadius()) / getParentWidth()), Float.valueOf(getParentHeight() != 0 ? (getY() + getViewRadius()) / getParentHeight() : 0.0f));
    }

    public final int getViewRadius() {
        return getCurrentSize() / 2;
    }

    public int getVkPadding() {
        return 0;
    }

    public final float getVkRadius() {
        return i(this.f29271q);
    }

    public final String getWidgetMode() {
        return this.f29266l;
    }

    public final float h(int i7, float f10) {
        if (f10 == 1.0f) {
            return i7 * 1.0f;
        }
        float fI = ((((i(i7) * f10) * 2) - getMinVKSize()) / ((getMaxVKSize() - getMinVKSize()) / (getMaxRate() - getMinRate()))) + getMinRate();
        int i10 = 1;
        for (int i11 = 0; i11 < 3; i11++) {
            i10 *= 10;
        }
        float f11 = i10;
        return ((float) Math.rint(fI * f11)) / f11;
    }

    public final float i(int i7) {
        return ((((getMaxVKSize() - getMinVKSize()) / (getMaxRate() - getMinRate())) * (i7 - getMinRate())) + getMinVKSize()) / 2;
    }

    public final float j(float f10) {
        float parentRight;
        float collisionRadius;
        if ((getViewRadius() - getCollisionRadius()) + f10 < getParentLeft()) {
            parentRight = getParentLeft();
            collisionRadius = getViewRadius() - getCollisionRadius();
        } else {
            if (getViewRadius() + f10 + getCollisionRadius() <= getParentRight()) {
                return f10;
            }
            parentRight = getParentRight();
            collisionRadius = getCollisionRadius() + getViewRadius();
        }
        return parentRight - collisionRadius;
    }

    public final float k(float f10) {
        float parentBottom;
        float collisionRadius;
        if ((getViewRadius() - getCollisionRadius()) + f10 < getParentTop()) {
            parentBottom = getParentTop();
            collisionRadius = getViewRadius() - getCollisionRadius();
        } else {
            if (getViewRadius() + f10 + getCollisionRadius() <= getParentBottom()) {
                return f10;
            }
            parentBottom = getParentBottom();
            collisionRadius = getCollisionRadius() + getViewRadius();
        }
        return parentBottom - collisionRadius;
    }

    public final void l(float f10, float f11, float f12) {
        this.f29272r = f10;
        this.f29273s = f11;
        int iG = g(f12);
        if (iG == this.f29271q) {
            t();
            return;
        }
        this.f29271q = iG;
        t();
        u();
        invalidate();
    }

    public final void m(float f10, float f11, float f12, float f13) {
        this.f29272r = f10;
        this.f29273s = f11;
        int iG = g(f12);
        if (iG == this.f29271q && f13 == this.f29274t) {
            t();
            return;
        }
        this.f29271q = iG;
        this.f29274t = f13;
        t();
        u();
        invalidate();
    }

    public final int n(int i7, int i10, int i11) {
        if (getMaxRate() == getMinRate()) {
            return i11;
        }
        return (int) AbstractC0945a.c(h(i7, getCappedViewScale()), getMinRate(), (i11 - i10) / (getMaxRate() - getMinRate()), i10);
    }

    public final int o(int i7, int i10, int i11) {
        if (getMaxRate() == getMinRate()) {
            return i11;
        }
        return (int) AbstractC0945a.c(h(i7, this.f29274t), getMinRate(), (i11 - i10) / (getMaxRate() - getMinRate()), i10);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup == null) {
            return;
        }
        this.f29263B = new WeakReference(viewGroup);
        viewGroup.getViewTreeObserver().addOnGlobalLayoutListener(this.f29264C);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        ViewGroup viewGroup;
        ViewTreeObserver viewTreeObserver;
        WeakReference weakReference = this.f29263B;
        if (weakReference != null && (viewGroup = (ViewGroup) weakReference.get()) != null && (viewTreeObserver = viewGroup.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(this.f29264C);
        }
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:82:0x0111  */
    /* JADX WARN: Code duplicated, block: B:85:0x011c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0134 A[RETURN] */
    @Override // com.remote.widget.view.DragLayout, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int iOrdinal;
        int iFindPointerIndex;
        C2611m c2611m;
        int i7;
        if (motionEvent == null) {
            return super.onTouchEvent(motionEvent);
        }
        int iOrdinal2 = this.f29278x.ordinal();
        if (iOrdinal2 != 1 && iOrdinal2 != 2 && iOrdinal2 != 3 && iOrdinal2 != 4) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (this.k == -1 && r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                this.k = motionEvent.getPointerId(motionEvent.getActionIndex());
                if (!isSelected()) {
                    setSelected(true);
                    this.f29277w = true;
                }
                if (this.f29278x == b.f3793c) {
                    this.f29269o = motionEvent.getX(motionEvent.getActionIndex());
                    this.f29270p = motionEvent.getY(motionEvent.getActionIndex());
                }
                if (!this.f29393a) {
                    return true;
                }
            }
        } else if (actionMasked == 1) {
            if (this.k >= 0) {
                this.k = -1;
                iOrdinal = this.f29278x.ordinal();
                if (iOrdinal != 1 || iOrdinal == 2) {
                    setSelected(false);
                    this.f29277w = false;
                } else if (iOrdinal == 3) {
                    if (!this.f29277w && isSelected()) {
                        setSelected(false);
                    }
                    this.f29277w = false;
                } else if (iOrdinal == 4) {
                    this.f29277w = false;
                }
            }
        } else if (actionMasked != 2) {
            if (actionMasked != 3) {
                if (actionMasked != 5) {
                    if (actionMasked == 6 && (i7 = this.k) >= 0 && i7 == motionEvent.getPointerId(motionEvent.getActionIndex())) {
                        this.k = -1;
                        int iOrdinal3 = this.f29278x.ordinal();
                        if (iOrdinal3 == 1 || iOrdinal3 == 2) {
                            setSelected(false);
                            this.f29277w = false;
                        } else if (iOrdinal3 == 3) {
                            if (!this.f29277w && isSelected()) {
                                setSelected(false);
                            }
                            this.f29277w = false;
                        } else if (iOrdinal3 == 4) {
                            this.f29277w = false;
                        }
                    }
                } else if (this.k == -1) {
                    this.k = motionEvent.getPointerId(motionEvent.getActionIndex());
                    if (!isSelected()) {
                        setSelected(true);
                        this.f29277w = true;
                    }
                    if (this.f29278x == b.f3793c) {
                        this.f29269o = motionEvent.getX(motionEvent.getActionIndex());
                        this.f29270p = motionEvent.getY(motionEvent.getActionIndex());
                    }
                    if (!this.f29393a) {
                        return true;
                    }
                }
            } else if (this.k >= 0) {
                this.k = -1;
                iOrdinal = this.f29278x.ordinal();
                if (iOrdinal != 1) {
                    setSelected(false);
                    this.f29277w = false;
                } else {
                    setSelected(false);
                    this.f29277w = false;
                }
            }
        } else if (this.f29278x == b.f3793c && (iFindPointerIndex = motionEvent.findPointerIndex(this.k)) >= 0) {
            float x10 = motionEvent.getX(iFindPointerIndex);
            float y6 = motionEvent.getY(iFindPointerIndex);
            float f10 = this.f29269o;
            if (f10 != -1.0f) {
                float f11 = this.f29270p;
                if (f11 != -1.0f) {
                    float f12 = x10 - f10;
                    float f13 = y6 - f11;
                    if ((f12 != 0.0f || f13 != 0.0f) && (c2611m = this.f29268n) != null) {
                        c2611m.invoke(Float.valueOf(f12), Float.valueOf(f13));
                    }
                }
            }
            this.f29269o = x10;
            this.f29270p = y6;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final float p(float f10, float f11, int i7) {
        if (getMaxRate() == getMinRate()) {
            return f11;
        }
        return AbstractC0945a.c(h(i7, getCappedViewScale()), getMinRate(), (f11 - f10) / (getMaxRate() - getMinRate()), f10);
    }

    public final PointF q(float f10, float f11) {
        return new PointF(f10 - getViewRadius(), f11 - getViewRadius());
    }

    public boolean r(float f10, float f11) {
        PointF pointFQ = q(f10, f11);
        float f12 = pointFQ.x;
        float f13 = pointFQ.y;
        return (f13 * f13) + (f12 * f12) <= ((float) (getViewRadius() * getViewRadius()));
    }

    public b s(String str) {
        if (str.equals("click")) {
            return b.f3792b;
        }
        if (str.equals("movable")) {
            return b.f3793c;
        }
        return str.equals("lock") ? b.f3794d : b.f3791a;
    }

    public final void setCurrentRate(int i7) {
        this.f29271q = i7;
    }

    public final void setIdleAlpha(float f10) {
        this.f29275u = f10;
        getOpacityAdapter().a();
    }

    public void t() {
        float parentWidth = (getParentWidth() * this.f29272r) - getViewRadius();
        float parentHeight = (getParentHeight() * this.f29273s) - getViewRadius();
        Float fValueOf = Float.valueOf(j(parentWidth));
        Float fValueOf2 = Float.valueOf(k(parentHeight));
        setX(fValueOf.floatValue());
        setY(fValueOf2.floatValue());
    }

    public abstract void u();

    public void v(String str, b bVar) {
        k.e(bVar, "select");
        this.f29266l = str;
        String str2 = "change widget " + w.a(getClass()).c() + " to " + str;
        k.e(str2, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][VKWidget]", str2);
        this.f29278x = bVar;
    }
}
