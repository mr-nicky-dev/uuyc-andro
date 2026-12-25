package androidx.constraintlayout.helper.widget;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import p018b2.d;
import p076f2.c;
import p076f2.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class Layer extends ConstraintHelper {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f18676i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ConstraintLayout f18677l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f18678m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f18679n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f18680o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f18681p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f18682q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f18683r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f18684s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f18685t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public View[] f18686u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f18687v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f18688w;

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void f(ConstraintLayout constraintLayout) {
        e(constraintLayout);
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, q.f35216b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                typedArrayObtainStyledAttributes.getIndex(i10);
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void k() {
        o();
        this.f18680o = Float.NaN;
        this.f18681p = Float.NaN;
        d dVar = ((c) getLayoutParams()).f35065q0;
        dVar.S(0);
        dVar.N(0);
        n();
        layout(((int) this.f18684s) - getPaddingLeft(), ((int) this.f18685t) - getPaddingTop(), getPaddingRight() + ((int) this.f18682q), getPaddingBottom() + ((int) this.f18683r));
        p();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void l(ConstraintLayout constraintLayout) {
        this.f18677l = constraintLayout;
        float rotation = getRotation();
        if (rotation != 0.0f) {
            this.k = rotation;
        } else {
            if (Float.isNaN(this.k)) {
                return;
            }
            this.k = rotation;
        }
    }

    public final void n() {
        if (this.f18677l == null) {
            return;
        }
        if (Float.isNaN(this.f18680o) || Float.isNaN(this.f18681p)) {
            if (!Float.isNaN(this.f18676i) && !Float.isNaN(this.j)) {
                this.f18681p = this.j;
                this.f18680o = this.f18676i;
                return;
            }
            View[] viewArrH = h(this.f18677l);
            int left = viewArrH[0].getLeft();
            int top = viewArrH[0].getTop();
            int right = viewArrH[0].getRight();
            int bottom = viewArrH[0].getBottom();
            for (int i10 = 0; i10 < this.f18740b; i10++) {
                View view = viewArrH[i10];
                left = Math.min(left, view.getLeft());
                top = Math.min(top, view.getTop());
                right = Math.max(right, view.getRight());
                bottom = Math.max(bottom, view.getBottom());
            }
            this.f18682q = right;
            this.f18683r = bottom;
            this.f18684s = left;
            this.f18685t = top;
            if (Float.isNaN(this.f18676i)) {
                this.f18680o = (left + right) / 2;
            } else {
                this.f18680o = this.f18676i;
            }
            if (Float.isNaN(this.j)) {
                this.f18681p = (top + bottom) / 2;
            } else {
                this.f18681p = this.j;
            }
        }
    }

    public final void o() {
        int i10;
        if (this.f18677l == null || (i10 = this.f18740b) == 0) {
            return;
        }
        View[] viewArr = this.f18686u;
        if (viewArr == null || viewArr.length != i10) {
            this.f18686u = new View[i10];
        }
        for (int i11 = 0; i11 < this.f18740b; i11++) {
            this.f18686u[i11] = this.f18677l.b(this.f18739a[i11]);
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f18677l = (ConstraintLayout) getParent();
        int visibility = getVisibility();
        float elevation = getElevation();
        for (int i10 = 0; i10 < this.f18740b; i10++) {
            View viewB = this.f18677l.b(this.f18739a[i10]);
            if (viewB != null) {
                viewB.setVisibility(visibility);
                if (elevation > 0.0f) {
                    viewB.setTranslationZ(viewB.getTranslationZ() + elevation);
                }
            }
        }
    }

    public final void p() {
        if (this.f18677l == null) {
            return;
        }
        if (this.f18686u == null) {
            o();
        }
        n();
        double radians = Float.isNaN(this.k) ? 0.0d : Math.toRadians(this.k);
        float fSin = (float) Math.sin(radians);
        float fCos = (float) Math.cos(radians);
        float f10 = this.f18678m;
        float f11 = f10 * fCos;
        float f12 = this.f18679n;
        float f13 = (-f12) * fSin;
        float f14 = f10 * fSin;
        float f15 = f12 * fCos;
        for (int i10 = 0; i10 < this.f18740b; i10++) {
            View view = this.f18686u[i10];
            int right = (view.getRight() + view.getLeft()) / 2;
            int bottom = (view.getBottom() + view.getTop()) / 2;
            float f16 = right - this.f18680o;
            float f17 = bottom - this.f18681p;
            float f18 = (((f13 * f17) + (f11 * f16)) - f16) + this.f18687v;
            float f19 = (((f15 * f17) + (f16 * f14)) - f17) + this.f18688w;
            view.setTranslationX(f18);
            view.setTranslationY(f19);
            view.setScaleY(this.f18679n);
            view.setScaleX(this.f18678m);
            if (!Float.isNaN(this.k)) {
                view.setRotation(this.k);
            }
        }
    }

    @Override // android.view.View
    public void setElevation(float f10) {
        super.setElevation(f10);
        d();
    }

    @Override // android.view.View
    public void setPivotX(float f10) {
        this.f18676i = f10;
        p();
    }

    @Override // android.view.View
    public void setPivotY(float f10) {
        this.j = f10;
        p();
    }

    @Override // android.view.View
    public void setRotation(float f10) {
        this.k = f10;
        p();
    }

    @Override // android.view.View
    public void setScaleX(float f10) {
        this.f18678m = f10;
        p();
    }

    @Override // android.view.View
    public void setScaleY(float f10) {
        this.f18679n = f10;
        p();
    }

    @Override // android.view.View
    public void setTranslationX(float f10) {
        this.f18687v = f10;
        p();
    }

    @Override // android.view.View
    public void setTranslationY(float f10) {
        this.f18688w = f10;
        p();
    }

    @Override // android.view.View
    public void setVisibility(int i10) {
        super.setVisibility(i10);
        d();
    }
}
