package com.google.android.material.imageview;

import N6.j;
import N6.n;
import N6.o;
import N6.p;
import N6.y;
import U6.a;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.core.content.ContextCompat;
import com.netease.uuremote.R;
import p086fb.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ShapeableImageView extends AppCompatImageView implements y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f23035d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RectF f23036e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RectF f23037f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Paint f23038g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Paint f23039h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Path f23040i;
    public ColorStateList j;
    public j k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public n f23041l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f23042m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Path f23043n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f23044o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f23045p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f23046q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f23047r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f23048s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f23049t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f23050u;

    public ShapeableImageView(Context context, AttributeSet attributeSet) {
        super(a.a(context, attributeSet, 0, R.style.Widget_MaterialComponents_ShapeableImageView), attributeSet, 0);
        this.f23035d = o.f10057a;
        this.f23040i = new Path();
        this.f23050u = false;
        Context context2 = getContext();
        Paint paint = new Paint();
        this.f23039h = paint;
        paint.setAntiAlias(true);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.f23036e = new RectF();
        this.f23037f = new RectF();
        this.f23043n = new Path();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, p149k6.a.f40184D, 0, R.style.Widget_MaterialComponents_ShapeableImageView);
        setLayerType(2, null);
        this.j = b.w(context2, typedArrayObtainStyledAttributes, 9);
        this.f23042m = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.f23044o = dimensionPixelSize;
        this.f23045p = dimensionPixelSize;
        this.f23046q = dimensionPixelSize;
        this.f23047r = dimensionPixelSize;
        this.f23044o = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, dimensionPixelSize);
        this.f23045p = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, dimensionPixelSize);
        this.f23046q = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, dimensionPixelSize);
        this.f23047r = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, dimensionPixelSize);
        this.f23048s = typedArrayObtainStyledAttributes.getDimensionPixelSize(5, Integer.MIN_VALUE);
        this.f23049t = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, Integer.MIN_VALUE);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint2 = new Paint();
        this.f23038g = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        this.f23041l = n.b(context2, attributeSet, 0, R.style.Widget_MaterialComponents_ShapeableImageView).a();
        setOutlineProvider(new E6.a(this));
    }

    public final boolean a() {
        return getLayoutDirection() == 1;
    }

    public final void d(int i7, int i10) {
        float paddingLeft = getPaddingLeft();
        float paddingTop = getPaddingTop();
        float paddingRight = i7 - getPaddingRight();
        float paddingBottom = i10 - getPaddingBottom();
        RectF rectF = this.f23036e;
        rectF.set(paddingLeft, paddingTop, paddingRight, paddingBottom);
        n nVar = this.f23041l;
        p pVar = this.f23035d;
        Path path = this.f23040i;
        pVar.a(nVar, 1.0f, rectF, null, path);
        Path path2 = this.f23043n;
        path2.rewind();
        path2.addPath(path);
        RectF rectF2 = this.f23037f;
        rectF2.set(0.0f, 0.0f, i7, i10);
        path2.addRect(rectF2, Path.Direction.CCW);
    }

    public int getContentPaddingBottom() {
        return this.f23047r;
    }

    public final int getContentPaddingEnd() {
        int i7 = this.f23049t;
        if (i7 != Integer.MIN_VALUE) {
            return i7;
        }
        return a() ? this.f23044o : this.f23046q;
    }

    public int getContentPaddingLeft() {
        int i7 = this.f23049t;
        int i10 = this.f23048s;
        if (i10 != Integer.MIN_VALUE || i7 != Integer.MIN_VALUE) {
            if (a() && i7 != Integer.MIN_VALUE) {
                return i7;
            }
            if (!a() && i10 != Integer.MIN_VALUE) {
                return i10;
            }
        }
        return this.f23044o;
    }

    public int getContentPaddingRight() {
        int i7 = this.f23049t;
        int i10 = this.f23048s;
        if (i10 != Integer.MIN_VALUE || i7 != Integer.MIN_VALUE) {
            if (a() && i10 != Integer.MIN_VALUE) {
                return i10;
            }
            if (!a() && i7 != Integer.MIN_VALUE) {
                return i7;
            }
        }
        return this.f23046q;
    }

    public final int getContentPaddingStart() {
        int i7 = this.f23048s;
        if (i7 != Integer.MIN_VALUE) {
            return i7;
        }
        return a() ? this.f23046q : this.f23044o;
    }

    public int getContentPaddingTop() {
        return this.f23045p;
    }

    @Override // android.view.View
    public int getPaddingBottom() {
        return super.getPaddingBottom() - getContentPaddingBottom();
    }

    @Override // android.view.View
    public int getPaddingEnd() {
        return super.getPaddingEnd() - getContentPaddingEnd();
    }

    @Override // android.view.View
    public int getPaddingLeft() {
        return super.getPaddingLeft() - getContentPaddingLeft();
    }

    @Override // android.view.View
    public int getPaddingRight() {
        return super.getPaddingRight() - getContentPaddingRight();
    }

    @Override // android.view.View
    public int getPaddingStart() {
        return super.getPaddingStart() - getContentPaddingStart();
    }

    @Override // android.view.View
    public int getPaddingTop() {
        return super.getPaddingTop() - getContentPaddingTop();
    }

    public n getShapeAppearanceModel() {
        return this.f23041l;
    }

    public ColorStateList getStrokeColor() {
        return this.j;
    }

    public float getStrokeWidth() {
        return this.f23042m;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.f23043n, this.f23039h);
        if (this.j == null) {
            return;
        }
        float f10 = this.f23042m;
        Paint paint = this.f23038g;
        paint.setStrokeWidth(f10);
        int colorForState = this.j.getColorForState(getDrawableState(), this.j.getDefaultColor());
        if (this.f23042m <= 0.0f || colorForState == 0) {
            return;
        }
        paint.setColor(colorForState);
        canvas.drawPath(this.f23040i, paint);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
        if (!this.f23050u && isLayoutDirectionResolved()) {
            this.f23050u = true;
            if (!isPaddingRelative() && this.f23048s == Integer.MIN_VALUE && this.f23049t == Integer.MIN_VALUE) {
                setPadding(super.getPaddingLeft(), super.getPaddingTop(), super.getPaddingRight(), super.getPaddingBottom());
            } else {
                setPaddingRelative(super.getPaddingStart(), super.getPaddingTop(), super.getPaddingEnd(), super.getPaddingBottom());
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        d(i7, i10);
    }

    @Override // android.view.View
    public final void setPadding(int i7, int i10, int i11, int i12) {
        super.setPadding(getContentPaddingLeft() + i7, getContentPaddingTop() + i10, getContentPaddingRight() + i11, getContentPaddingBottom() + i12);
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i7, int i10, int i11, int i12) {
        super.setPaddingRelative(getContentPaddingStart() + i7, getContentPaddingTop() + i10, getContentPaddingEnd() + i11, getContentPaddingBottom() + i12);
    }

    @Override // N6.y
    public void setShapeAppearanceModel(n nVar) {
        this.f23041l = nVar;
        j jVar = this.k;
        if (jVar != null) {
            jVar.setShapeAppearanceModel(nVar);
        }
        d(getWidth(), getHeight());
        invalidate();
        invalidateOutline();
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        this.j = colorStateList;
        invalidate();
    }

    public void setStrokeColorResource(int i7) {
        setStrokeColor(ContextCompat.getColorStateList(getContext(), i7));
    }

    public void setStrokeWidth(float f10) {
        if (this.f23042m != f10) {
            this.f23042m = f10;
            invalidate();
        }
    }

    public void setStrokeWidthResource(int i7) {
        setStrokeWidth(getResources().getDimensionPixelSize(i7));
    }
}
