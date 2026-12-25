package com.remote.virtual_key.ui.view;

import A0.AbstractC0055b;
import Ad.b;
import Ne.f;
import Oe.k;
import Oe.w;
import Z.AbstractC0978a;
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
import p179m5.e;
import p250r1.ViewTreeObserverOnGlobalLayoutListenerC2385i;
import p269sd.C2532m;
import p296u9.m;
import p313vd.n;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class VKWidget extends DragLayout {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final /* synthetic */ int f30044D = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f30045A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public WeakReference f30046B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC2385i f30047C;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f30048i;
    public final int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f30049l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public f f30050m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C2532m f30051n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f30052o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f30053p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f30054q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f30055r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f30056s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f30057t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f30058u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f30059v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f30060w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public b f30061x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p f30062y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VKWidget(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        k.e(context, "context");
        this.f30175a = true;
        this.f30180f = -1L;
        this.f30176b = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f30048i = 28;
        this.j = 104;
        this.k = -1;
        this.f30049l = "";
        this.f30052o = -1.0f;
        this.f30053p = -1.0f;
        this.f30054q = 5;
        this.f30055r = 0.5f;
        this.f30056s = 0.5f;
        this.f30057t = 1.0f;
        this.f30058u = 1.0f;
        this.f30059v = true;
        this.f30061x = b.f1512a;
        this.f30062y = p179m5.a.K(new m(6, this));
        this.f30047C = new ViewTreeObserverOnGlobalLayoutListenerC2385i(this, 1);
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
        f fVar = this.f30050m;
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
            this.f30059v = false;
            getOpacityAdapter().a();
        }
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            this.f30059v = true;
            getOpacityAdapter().a();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void f(float f10) {
        int maxRate = getMaxRate();
        while (o(maxRate, getMinSize(), getMaxSize()) > f10 && maxRate >= getMinRate()) {
            maxRate--;
        }
        if (maxRate != this.f30054q) {
            this.f30054q = maxRate;
            t();
            u();
            invalidate();
        }
    }

    public final int g(float f10) {
        int iY = Qe.b.y(((f10 * 2) - getMinVKSize()) / ((getMaxVKSize() - getMinVKSize()) / (getMaxRate() - getMinRate()))) + getMinRate();
        int minRate = getMinRate();
        if (iY < minRate) {
            iY = minRate;
        }
        int maxRate = getMaxRate();
        return iY > maxRate ? maxRate : iY;
    }

    public final float getCappedViewScale() {
        float f10 = this.f30057t;
        if (f10 > 1.0f) {
            return 1.0f;
        }
        return f10;
    }

    public int getCollisionRadius() {
        return getViewRadius();
    }

    public final float getCurrentNameTextSize() {
        return p(getMinNameTextSize(), getMaxNameTextSize(), this.f30054q);
    }

    public final int getCurrentRate() {
        return this.f30054q;
    }

    public final int getCurrentSize() {
        int iO = o(this.f30054q, getMinSize(), getMaxSize());
        return iO % 2 == 0 ? iO : iO + 1;
    }

    public final float getCurrentTitleTextSize() {
        return p(getMinTitleTextSize(), getMaxTitleTextSize(), this.f30054q);
    }

    public final p357ye.k getInitRateXY() {
        return new p357ye.k(Float.valueOf(this.f30055r), Float.valueOf(this.f30056s));
    }

    public final int getMaxSize() {
        Resources resources = getResources();
        if (resources == null) {
            return 0;
        }
        return e.C(resources, getVkPadding() + getMaxVKSize());
    }

    public int getMaxVKSize() {
        return this.j;
    }

    public final int getMinSize() {
        Resources resources = getResources();
        if (resources == null) {
            return 0;
        }
        return e.C(resources, getVkPadding() + getMinVKSize());
    }

    public int getMinVKSize() {
        return this.f30048i;
    }

    public n getOpacityAdapter() {
        return (n) this.f30062y.getValue();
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

    public final p357ye.k getRealRateXY() {
        return new p357ye.k(Float.valueOf(getParentWidth() == 0 ? 0.0f : (getX() + getViewRadius()) / getParentWidth()), Float.valueOf(getParentHeight() != 0 ? (getY() + getViewRadius()) / getParentHeight() : 0.0f));
    }

    public final int getViewRadius() {
        return getCurrentSize() / 2;
    }

    public int getVkPadding() {
        return 0;
    }

    public final float getVkRadius() {
        return i(this.f30054q);
    }

    public final String getWidgetMode() {
        return this.f30049l;
    }

    public final float h(int i10, float f10) {
        if (f10 == 1.0f) {
            return i10 * 1.0f;
        }
        float fI = ((((i(i10) * f10) * 2) - getMinVKSize()) / ((getMaxVKSize() - getMinVKSize()) / (getMaxRate() - getMinRate()))) + getMinRate();
        int i11 = 1;
        for (int i12 = 0; i12 < 3; i12++) {
            i11 *= 10;
        }
        float f11 = i11;
        return ((float) Math.rint(fI * f11)) / f11;
    }

    public final float i(int i10) {
        return ((((getMaxVKSize() - getMinVKSize()) / (getMaxRate() - getMinRate())) * (i10 - getMinRate())) + getMinVKSize()) / 2;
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
        this.f30055r = f10;
        this.f30056s = f11;
        int iG = g(f12);
        if (iG == this.f30054q) {
            t();
            return;
        }
        this.f30054q = iG;
        t();
        u();
        invalidate();
    }

    public final void m(float f10, float f11, float f12, float f13) {
        this.f30055r = f10;
        this.f30056s = f11;
        int iG = g(f12);
        if (iG == this.f30054q && f13 == this.f30057t) {
            t();
            return;
        }
        this.f30054q = iG;
        this.f30057t = f13;
        t();
        u();
        invalidate();
    }

    public final int n(int i10, int i11, int i12) {
        if (getMaxRate() == getMinRate()) {
            return i12;
        }
        return (int) AbstractC0978a.b(h(i10, getCappedViewScale()), getMinRate(), (i12 - i11) / (getMaxRate() - getMinRate()), i11);
    }

    public final int o(int i10, int i11, int i12) {
        if (getMaxRate() == getMinRate()) {
            return i12;
        }
        return (int) AbstractC0978a.b(h(i10, this.f30057t), getMinRate(), (i12 - i11) / (getMaxRate() - getMinRate()), i11);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup == null) {
            return;
        }
        this.f30046B = new WeakReference(viewGroup);
        viewGroup.getViewTreeObserver().addOnGlobalLayoutListener(this.f30047C);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        ViewGroup viewGroup;
        ViewTreeObserver viewTreeObserver;
        WeakReference weakReference = this.f30046B;
        if (weakReference != null && (viewGroup = (ViewGroup) weakReference.get()) != null && (viewTreeObserver = viewGroup.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(this.f30047C);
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
        C2532m c2532m;
        int i10;
        if (motionEvent == null) {
            return super.onTouchEvent(motionEvent);
        }
        int iOrdinal2 = this.f30061x.ordinal();
        if (iOrdinal2 != 1 && iOrdinal2 != 2 && iOrdinal2 != 3 && iOrdinal2 != 4) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (this.k == -1 && r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                this.k = motionEvent.getPointerId(motionEvent.getActionIndex());
                if (!isSelected()) {
                    setSelected(true);
                    this.f30060w = true;
                }
                if (this.f30061x == b.f1514c) {
                    this.f30052o = motionEvent.getX(motionEvent.getActionIndex());
                    this.f30053p = motionEvent.getY(motionEvent.getActionIndex());
                }
                if (!this.f30175a) {
                    return true;
                }
            }
        } else if (actionMasked == 1) {
            if (this.k >= 0) {
                this.k = -1;
                iOrdinal = this.f30061x.ordinal();
                if (iOrdinal != 1 || iOrdinal == 2) {
                    setSelected(false);
                    this.f30060w = false;
                } else if (iOrdinal == 3) {
                    if (!this.f30060w && isSelected()) {
                        setSelected(false);
                    }
                    this.f30060w = false;
                } else if (iOrdinal == 4) {
                    this.f30060w = false;
                }
            }
        } else if (actionMasked != 2) {
            if (actionMasked != 3) {
                if (actionMasked != 5) {
                    if (actionMasked == 6 && (i10 = this.k) >= 0 && i10 == motionEvent.getPointerId(motionEvent.getActionIndex())) {
                        this.k = -1;
                        int iOrdinal3 = this.f30061x.ordinal();
                        if (iOrdinal3 == 1 || iOrdinal3 == 2) {
                            setSelected(false);
                            this.f30060w = false;
                        } else if (iOrdinal3 == 3) {
                            if (!this.f30060w && isSelected()) {
                                setSelected(false);
                            }
                            this.f30060w = false;
                        } else if (iOrdinal3 == 4) {
                            this.f30060w = false;
                        }
                    }
                } else if (this.k == -1) {
                    this.k = motionEvent.getPointerId(motionEvent.getActionIndex());
                    if (!isSelected()) {
                        setSelected(true);
                        this.f30060w = true;
                    }
                    if (this.f30061x == b.f1514c) {
                        this.f30052o = motionEvent.getX(motionEvent.getActionIndex());
                        this.f30053p = motionEvent.getY(motionEvent.getActionIndex());
                    }
                    if (!this.f30175a) {
                        return true;
                    }
                }
            } else if (this.k >= 0) {
                this.k = -1;
                iOrdinal = this.f30061x.ordinal();
                if (iOrdinal != 1) {
                    setSelected(false);
                    this.f30060w = false;
                } else {
                    setSelected(false);
                    this.f30060w = false;
                }
            }
        } else if (this.f30061x == b.f1514c && (iFindPointerIndex = motionEvent.findPointerIndex(this.k)) >= 0) {
            float x10 = motionEvent.getX(iFindPointerIndex);
            float y6 = motionEvent.getY(iFindPointerIndex);
            float f10 = this.f30052o;
            if (f10 != -1.0f) {
                float f11 = this.f30053p;
                if (f11 != -1.0f) {
                    float f12 = x10 - f10;
                    float f13 = y6 - f11;
                    if ((f12 != 0.0f || f13 != 0.0f) && (c2532m = this.f30051n) != null) {
                        c2532m.invoke(Float.valueOf(f12), Float.valueOf(f13));
                    }
                }
            }
            this.f30052o = x10;
            this.f30053p = y6;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final float p(float f10, float f11, int i10) {
        if (getMaxRate() == getMinRate()) {
            return f11;
        }
        return AbstractC0978a.b(h(i10, getCappedViewScale()), getMinRate(), (f11 - f10) / (getMaxRate() - getMinRate()), f10);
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
            return b.f1513b;
        }
        if (str.equals("movable")) {
            return b.f1514c;
        }
        return str.equals("lock") ? b.f1515d : b.f1512a;
    }

    public final void setCurrentRate(int i10) {
        this.f30054q = i10;
    }

    public final void setIdleAlpha(float f10) {
        this.f30058u = f10;
        getOpacityAdapter().a();
    }

    public void t() {
        float parentWidth = (getParentWidth() * this.f30055r) - getViewRadius();
        float parentHeight = (getParentHeight() * this.f30056s) - getViewRadius();
        Float fValueOf = Float.valueOf(j(parentWidth));
        Float fValueOf2 = Float.valueOf(k(parentHeight));
        setX(fValueOf.floatValue());
        setY(fValueOf2.floatValue());
    }

    public abstract void u();

    public void v(String str, b bVar) {
        k.e(bVar, "select");
        this.f30049l = str;
        String str2 = "change widget " + w.a(getClass()).c() + " to " + str;
        k.e(str2, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][VKWidget]", str2);
        this.f30061x = bVar;
    }
}
