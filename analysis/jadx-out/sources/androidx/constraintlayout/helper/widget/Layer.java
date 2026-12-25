package androidx.constraintlayout.helper.widget;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import p019b2.d;
import p078f2.c;
import p078f2.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Layer extends ConstraintHelper {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f19216i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ConstraintLayout f19217l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f19218m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f19219n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f19220o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f19221p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f19222q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f19223r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f19224s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f19225t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public View[] f19226u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f19227v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f19228w;

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void f(ConstraintLayout constraintLayout) {
        e(constraintLayout);
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, q.f34272b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i7 = 0; i7 < indexCount; i7++) {
                typedArrayObtainStyledAttributes.getIndex(i7);
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void k() {
        o();
        this.f19220o = Float.NaN;
        this.f19221p = Float.NaN;
        d dVar = ((c) getLayoutParams()).f34120q0;
        dVar.S(0);
        dVar.N(0);
        n();
        layout(((int) this.f19224s) - getPaddingLeft(), ((int) this.f19225t) - getPaddingTop(), getPaddingRight() + ((int) this.f19222q), getPaddingBottom() + ((int) this.f19223r));
        p();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void l(ConstraintLayout constraintLayout) {
        this.f19217l = constraintLayout;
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
        if (this.f19217l == null) {
            return;
        }
        if (Float.isNaN(this.f19220o) || Float.isNaN(this.f19221p)) {
            if (!Float.isNaN(this.f19216i) && !Float.isNaN(this.j)) {
                this.f19221p = this.j;
                this.f19220o = this.f19216i;
                return;
            }
            View[] viewArrH = h(this.f19217l);
            int left = viewArrH[0].getLeft();
            int top = viewArrH[0].getTop();
            int right = viewArrH[0].getRight();
            int bottom = viewArrH[0].getBottom();
            for (int i7 = 0; i7 < this.f19280b; i7++) {
                View view = viewArrH[i7];
                left = Math.min(left, view.getLeft());
                top = Math.min(top, view.getTop());
                right = Math.max(right, view.getRight());
                bottom = Math.max(bottom, view.getBottom());
            }
            this.f19222q = right;
            this.f19223r = bottom;
            this.f19224s = left;
            this.f19225t = top;
            if (Float.isNaN(this.f19216i)) {
                this.f19220o = (left + right) / 2;
            } else {
                this.f19220o = this.f19216i;
            }
            if (Float.isNaN(this.j)) {
                this.f19221p = (top + bottom) / 2;
            } else {
                this.f19221p = this.j;
            }
        }
    }

    public final void o() {
        int i7;
        if (this.f19217l == null || (i7 = this.f19280b) == 0) {
            return;
        }
        View[] viewArr = this.f19226u;
        if (viewArr == null || viewArr.length != i7) {
            this.f19226u = new View[i7];
        }
        for (int i10 = 0; i10 < this.f19280b; i10++) {
            this.f19226u[i10] = this.f19217l.b(this.f19279a[i10]);
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f19217l = (ConstraintLayout) getParent();
        int visibility = getVisibility();
        float elevation = getElevation();
        for (int i7 = 0; i7 < this.f19280b; i7++) {
            View viewB = this.f19217l.b(this.f19279a[i7]);
            if (viewB != null) {
                viewB.setVisibility(visibility);
                if (elevation > 0.0f) {
                    viewB.setTranslationZ(viewB.getTranslationZ() + elevation);
                }
            }
        }
    }

    public final void p() {
        if (this.f19217l == null) {
            return;
        }
        if (this.f19226u == null) {
            o();
        }
        n();
        double radians = Float.isNaN(this.k) ? 0.0d : Math.toRadians(this.k);
        float fSin = (float) Math.sin(radians);
        float fCos = (float) Math.cos(radians);
        float f10 = this.f19218m;
        float f11 = f10 * fCos;
        float f12 = this.f19219n;
        float f13 = (-f12) * fSin;
        float f14 = f10 * fSin;
        float f15 = f12 * fCos;
        for (int i7 = 0; i7 < this.f19280b; i7++) {
            View view = this.f19226u[i7];
            int right = (view.getRight() + view.getLeft()) / 2;
            int bottom = (view.getBottom() + view.getTop()) / 2;
            float f16 = right - this.f19220o;
            float f17 = bottom - this.f19221p;
            float f18 = (((f13 * f17) + (f11 * f16)) - f16) + this.f19227v;
            float f19 = (((f15 * f17) + (f16 * f14)) - f17) + this.f19228w;
            view.setTranslationX(f18);
            view.setTranslationY(f19);
            view.setScaleY(this.f19219n);
            view.setScaleX(this.f19218m);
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
        this.f19216i = f10;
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
        this.f19218m = f10;
        p();
    }

    @Override // android.view.View
    public void setScaleY(float f10) {
        this.f19219n = f10;
        p();
    }

    @Override // android.view.View
    public void setTranslationX(float f10) {
        this.f19227v = f10;
        p();
    }

    @Override // android.view.View
    public void setTranslationY(float f10) {
        this.f19228w = f10;
        p();
    }

    @Override // android.view.View
    public void setVisibility(int i7) {
        super.setVisibility(i7);
        d();
    }
}
