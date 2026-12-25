package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.netease.uuremote.R;

/* JADX INFO: renamed from: androidx.appcompat.widget.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1122w extends C1118u {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AppCompatSeekBar f18140e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f18141f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f18142g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f18143h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18144i;
    public boolean j;

    public C1122w(AppCompatSeekBar appCompatSeekBar) {
        super(appCompatSeekBar);
        this.f18142g = null;
        this.f18143h = null;
        this.f18144i = false;
        this.j = false;
        this.f18140e = appCompatSeekBar;
    }

    @Override // androidx.appcompat.widget.C1118u
    public final void b(AttributeSet attributeSet, int i10) {
        super.b(attributeSet, R.attr.seekBarStyle);
        AppCompatSeekBar appCompatSeekBar = this.f18140e;
        Context context = appCompatSeekBar.getContext();
        int[] iArr = p116i.a.f37218g;
        p239q5.d dVarR = p239q5.d.r(context, attributeSet, iArr, R.attr.seekBarStyle);
        TypedArray typedArray = (TypedArray) dVarR.f43497c;
        p306v2.Q.m(appCompatSeekBar, appCompatSeekBar.getContext(), iArr, attributeSet, (TypedArray) dVarR.f43497c, R.attr.seekBarStyle);
        Drawable drawableN = dVarR.n(0);
        if (drawableN != null) {
            appCompatSeekBar.setThumb(drawableN);
        }
        Drawable drawableM = dVarR.m(1);
        Drawable drawable = this.f18141f;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f18141f = drawableM;
        if (drawableM != null) {
            drawableM.setCallback(appCompatSeekBar);
            drawableM.setLayoutDirection(appCompatSeekBar.getLayoutDirection());
            if (drawableM.isStateful()) {
                drawableM.setState(appCompatSeekBar.getDrawableState());
            }
            f();
        }
        appCompatSeekBar.invalidate();
        if (typedArray.hasValue(3)) {
            this.f18143h = AbstractC1082b0.c(typedArray.getInt(3, -1), this.f18143h);
            this.j = true;
        }
        if (typedArray.hasValue(2)) {
            this.f18142g = dVarR.l(2);
            this.f18144i = true;
        }
        dVarR.u();
        f();
    }

    public final void f() {
        Drawable drawable = this.f18141f;
        if (drawable != null) {
            if (this.f18144i || this.j) {
                Drawable drawableMutate = drawable.mutate();
                this.f18141f = drawableMutate;
                if (this.f18144i) {
                    drawableMutate.setTintList(this.f18142g);
                }
                if (this.j) {
                    this.f18141f.setTintMode(this.f18143h);
                }
                if (this.f18141f.isStateful()) {
                    this.f18141f.setState(this.f18140e.getDrawableState());
                }
            }
        }
    }

    public final void g(Canvas canvas) {
        if (this.f18141f != null) {
            AppCompatSeekBar appCompatSeekBar = this.f18140e;
            int max = appCompatSeekBar.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f18141f.getIntrinsicWidth();
                int intrinsicHeight = this.f18141f.getIntrinsicHeight();
                int i10 = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i11 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f18141f.setBounds(-i10, -i11, i10, i11);
                float width = ((appCompatSeekBar.getWidth() - appCompatSeekBar.getPaddingLeft()) - appCompatSeekBar.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(appCompatSeekBar.getPaddingLeft(), appCompatSeekBar.getHeight() / 2);
                for (int i12 = 0; i12 <= max; i12++) {
                    this.f18141f.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
