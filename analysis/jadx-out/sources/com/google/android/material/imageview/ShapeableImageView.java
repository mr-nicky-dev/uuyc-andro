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
import p020b5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ShapeableImageView extends AppCompatImageView implements y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f23804d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RectF f23805e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RectF f23806f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Paint f23807g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Paint f23808h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Path f23809i;
    public ColorStateList j;
    public j k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public n f23810l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f23811m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Path f23812n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f23813o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f23814p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f23815q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f23816r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f23817s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f23818t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f23819u;

    public ShapeableImageView(Context context, AttributeSet attributeSet) {
        super(a.a(context, attributeSet, 0, R.style.Widget_MaterialComponents_ShapeableImageView), attributeSet, 0);
        this.f23804d = o.f9555a;
        this.f23809i = new Path();
        this.f23819u = false;
        Context context2 = getContext();
        Paint paint = new Paint();
        this.f23808h = paint;
        paint.setAntiAlias(true);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.f23805e = new RectF();
        this.f23806f = new RectF();
        this.f23812n = new Path();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, p150k6.a.f40067D, 0, R.style.Widget_MaterialComponents_ShapeableImageView);
        setLayerType(2, null);
        this.j = b.u(context2, typedArrayObtainStyledAttributes, 9);
        this.f23811m = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.f23813o = dimensionPixelSize;
        this.f23814p = dimensionPixelSize;
        this.f23815q = dimensionPixelSize;
        this.f23816r = dimensionPixelSize;
        this.f23813o = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, dimensionPixelSize);
        this.f23814p = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, dimensionPixelSize);
        this.f23815q = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, dimensionPixelSize);
        this.f23816r = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, dimensionPixelSize);
        this.f23817s = typedArrayObtainStyledAttributes.getDimensionPixelSize(5, Integer.MIN_VALUE);
        this.f23818t = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, Integer.MIN_VALUE);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint2 = new Paint();
        this.f23807g = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        this.f23810l = n.b(context2, attributeSet, 0, R.style.Widget_MaterialComponents_ShapeableImageView).a();
        setOutlineProvider(new E6.a(this));
    }

    public final boolean a() {
        return getLayoutDirection() == 1;
    }

    public final void d(int i10, int i11) {
        float paddingLeft = getPaddingLeft();
        float paddingTop = getPaddingTop();
        float paddingRight = i10 - getPaddingRight();
        float paddingBottom = i11 - getPaddingBottom();
        RectF rectF = this.f23805e;
        rectF.set(paddingLeft, paddingTop, paddingRight, paddingBottom);
        n nVar = this.f23810l;
        p pVar = this.f23804d;
        Path path = this.f23809i;
        pVar.a(nVar, 1.0f, rectF, null, path);
        Path path2 = this.f23812n;
        path2.rewind();
        path2.addPath(path);
        RectF rectF2 = this.f23806f;
        rectF2.set(0.0f, 0.0f, i10, i11);
        path2.addRect(rectF2, Path.Direction.CCW);
    }

    public int getContentPaddingBottom() {
        return this.f23816r;
    }

    public final int getContentPaddingEnd() {
        int i10 = this.f23818t;
        if (i10 != Integer.MIN_VALUE) {
            return i10;
        }
        return a() ? this.f23813o : this.f23815q;
    }

    public int getContentPaddingLeft() {
        int i10 = this.f23818t;
        int i11 = this.f23817s;
        if (i11 != Integer.MIN_VALUE || i10 != Integer.MIN_VALUE) {
            if (a() && i10 != Integer.MIN_VALUE) {
                return i10;
            }
            if (!a() && i11 != Integer.MIN_VALUE) {
                return i11;
            }
        }
        return this.f23813o;
    }

    public int getContentPaddingRight() {
        int i10 = this.f23818t;
        int i11 = this.f23817s;
        if (i11 != Integer.MIN_VALUE || i10 != Integer.MIN_VALUE) {
            if (a() && i11 != Integer.MIN_VALUE) {
                return i11;
            }
            if (!a() && i10 != Integer.MIN_VALUE) {
                return i10;
            }
        }
        return this.f23815q;
    }

    public final int getContentPaddingStart() {
        int i10 = this.f23817s;
        if (i10 != Integer.MIN_VALUE) {
            return i10;
        }
        return a() ? this.f23815q : this.f23813o;
    }

    public int getContentPaddingTop() {
        return this.f23814p;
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
        return this.f23810l;
    }

    public ColorStateList getStrokeColor() {
        return this.j;
    }

    public float getStrokeWidth() {
        return this.f23811m;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.f23812n, this.f23808h);
        if (this.j == null) {
            return;
        }
        float f10 = this.f23811m;
        Paint paint = this.f23807g;
        paint.setStrokeWidth(f10);
        int colorForState = this.j.getColorForState(getDrawableState(), this.j.getDefaultColor());
        if (this.f23811m <= 0.0f || colorForState == 0) {
            return;
        }
        paint.setColor(colorForState);
        canvas.drawPath(this.f23809i, paint);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        if (!this.f23819u && isLayoutDirectionResolved()) {
            this.f23819u = true;
            if (!isPaddingRelative() && this.f23817s == Integer.MIN_VALUE && this.f23818t == Integer.MIN_VALUE) {
                setPadding(super.getPaddingLeft(), super.getPaddingTop(), super.getPaddingRight(), super.getPaddingBottom());
            } else {
                setPaddingRelative(super.getPaddingStart(), super.getPaddingTop(), super.getPaddingEnd(), super.getPaddingBottom());
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        d(i10, i11);
    }

    @Override // android.view.View
    public final void setPadding(int i10, int i11, int i12, int i13) {
        super.setPadding(getContentPaddingLeft() + i10, getContentPaddingTop() + i11, getContentPaddingRight() + i12, getContentPaddingBottom() + i13);
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i10, int i11, int i12, int i13) {
        super.setPaddingRelative(getContentPaddingStart() + i10, getContentPaddingTop() + i11, getContentPaddingEnd() + i12, getContentPaddingBottom() + i13);
    }

    @Override // N6.y
    public void setShapeAppearanceModel(n nVar) {
        this.f23810l = nVar;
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

    public void setStrokeColorResource(int i10) {
        setStrokeColor(ContextCompat.getColorStateList(getContext(), i10));
    }

    public void setStrokeWidth(float f10) {
        if (this.f23811m != f10) {
            this.f23811m = f10;
            invalidate();
        }
    }

    public void setStrokeWidthResource(int i10) {
        setStrokeWidth(getResources().getDimensionPixelSize(i10));
    }
}
