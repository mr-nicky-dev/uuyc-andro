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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1154w extends C1150u {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AppCompatSeekBar f18679e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f18680f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f18681g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f18682h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18683i;
    public boolean j;

    public C1154w(AppCompatSeekBar appCompatSeekBar) {
        super(appCompatSeekBar);
        this.f18681g = null;
        this.f18682h = null;
        this.f18683i = false;
        this.j = false;
        this.f18679e = appCompatSeekBar;
    }

    @Override // androidx.appcompat.widget.C1150u
    public final void b(AttributeSet attributeSet, int i7) {
        super.b(attributeSet, R.attr.seekBarStyle);
        AppCompatSeekBar appCompatSeekBar = this.f18679e;
        Context context = appCompatSeekBar.getContext();
        int[] iArr = p119i.a.f37499g;
        p237q5.d dVarQ = p237q5.d.q(context, attributeSet, iArr, R.attr.seekBarStyle);
        TypedArray typedArray = (TypedArray) dVarQ.f43969b;
        p305v2.O.m(appCompatSeekBar, appCompatSeekBar.getContext(), iArr, attributeSet, (TypedArray) dVarQ.f43969b, R.attr.seekBarStyle);
        Drawable drawableM = dVarQ.m(0);
        if (drawableM != null) {
            appCompatSeekBar.setThumb(drawableM);
        }
        Drawable drawableL = dVarQ.l(1);
        Drawable drawable = this.f18680f;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f18680f = drawableL;
        if (drawableL != null) {
            drawableL.setCallback(appCompatSeekBar);
            drawableL.setLayoutDirection(appCompatSeekBar.getLayoutDirection());
            if (drawableL.isStateful()) {
                drawableL.setState(appCompatSeekBar.getDrawableState());
            }
            f();
        }
        appCompatSeekBar.invalidate();
        if (typedArray.hasValue(3)) {
            this.f18682h = AbstractC1114b0.c(typedArray.getInt(3, -1), this.f18682h);
            this.j = true;
        }
        if (typedArray.hasValue(2)) {
            this.f18681g = dVarQ.k(2);
            this.f18683i = true;
        }
        dVarQ.s();
        f();
    }

    public final void f() {
        Drawable drawable = this.f18680f;
        if (drawable != null) {
            if (this.f18683i || this.j) {
                Drawable drawableMutate = drawable.mutate();
                this.f18680f = drawableMutate;
                if (this.f18683i) {
                    drawableMutate.setTintList(this.f18681g);
                }
                if (this.j) {
                    this.f18680f.setTintMode(this.f18682h);
                }
                if (this.f18680f.isStateful()) {
                    this.f18680f.setState(this.f18679e.getDrawableState());
                }
            }
        }
    }

    public final void g(Canvas canvas) {
        if (this.f18680f != null) {
            AppCompatSeekBar appCompatSeekBar = this.f18679e;
            int max = appCompatSeekBar.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f18680f.getIntrinsicWidth();
                int intrinsicHeight = this.f18680f.getIntrinsicHeight();
                int i7 = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i10 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f18680f.setBounds(-i7, -i10, i7, i10);
                float width = ((appCompatSeekBar.getWidth() - appCompatSeekBar.getPaddingLeft()) - appCompatSeekBar.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(appCompatSeekBar.getPaddingLeft(), appCompatSeekBar.getHeight() / 2);
                for (int i11 = 0; i11 <= max; i11++) {
                    this.f18680f.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
