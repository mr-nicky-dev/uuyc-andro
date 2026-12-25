package com.xuexiang.xupdate.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import p201ne.a;
import p329we.b;
import p329we.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class NumberProgressBar extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f32294a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f32295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f32296c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32297d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f32298e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f32299f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f32300g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f32301h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f32302i;
    public String j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f32303l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f32304m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Paint f32305n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Paint f32306o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Paint f32307p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final RectF f32308q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final RectF f32309r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float f32310s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f32311t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f32312u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f32313v;

    public NumberProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f32294a = 100;
        this.f32295b = 0;
        this.f32302i = "%";
        this.j = "";
        this.f32308q = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        this.f32309r = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        this.f32311t = true;
        this.f32312u = true;
        this.f32313v = true;
        float f10 = (1.5f * getResources().getDisplayMetrics().density) + 0.5f;
        float f11 = (1.0f * getResources().getDisplayMetrics().density) + 0.5f;
        float f12 = 10.0f * getResources().getDisplayMetrics().scaledDensity;
        float f13 = (3.0f * getResources().getDisplayMetrics().density) + 0.5f;
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, a.f42339a, 0, 0);
        this.f32296c = typedArrayObtainStyledAttributes.getColor(3, Color.rgb(66, 145, 241));
        this.f32297d = typedArrayObtainStyledAttributes.getColor(9, Color.rgb(204, 204, 204));
        this.f32298e = typedArrayObtainStyledAttributes.getColor(4, Color.rgb(66, 145, 241));
        this.f32299f = typedArrayObtainStyledAttributes.getDimension(6, f12);
        this.f32300g = typedArrayObtainStyledAttributes.getDimension(2, f10);
        this.f32301h = typedArrayObtainStyledAttributes.getDimension(8, f11);
        this.f32310s = typedArrayObtainStyledAttributes.getDimension(5, f13);
        if (typedArrayObtainStyledAttributes.getInt(7, 0) != 0) {
            this.f32313v = false;
        }
        setProgress(typedArrayObtainStyledAttributes.getInt(0, 0));
        setMax(typedArrayObtainStyledAttributes.getInt(1, 100));
        typedArrayObtainStyledAttributes.recycle();
        a();
    }

    public final void a() {
        Paint paint = new Paint(1);
        this.f32305n = paint;
        paint.setColor(this.f32296c);
        Paint paint2 = new Paint(1);
        this.f32306o = paint2;
        paint2.setColor(this.f32297d);
        Paint paint3 = new Paint(1);
        this.f32307p = paint3;
        paint3.setColor(this.f32298e);
        this.f32307p.setTextSize(this.f32299f);
    }

    public final int b(int i10, boolean z) {
        int paddingTop;
        int paddingBottom;
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (z) {
            paddingTop = getPaddingLeft();
            paddingBottom = getPaddingRight();
        } else {
            paddingTop = getPaddingTop();
            paddingBottom = getPaddingBottom();
        }
        int i11 = paddingBottom + paddingTop;
        if (mode == 1073741824) {
            return size;
        }
        int suggestedMinimumWidth = (z ? getSuggestedMinimumWidth() : getSuggestedMinimumHeight()) + i11;
        if (mode == Integer.MIN_VALUE) {
            return z ? Math.max(suggestedMinimumWidth, size) : Math.min(suggestedMinimumWidth, size);
        }
        return suggestedMinimumWidth;
    }

    public int getMax() {
        return this.f32294a;
    }

    public String getPrefix() {
        return this.j;
    }

    public int getProgress() {
        return this.f32295b;
    }

    public float getProgressTextSize() {
        return this.f32299f;
    }

    public boolean getProgressTextVisibility() {
        return this.f32313v;
    }

    public int getReachedBarColor() {
        return this.f32296c;
    }

    public float getReachedBarHeight() {
        return this.f32300g;
    }

    public String getSuffix() {
        return this.f32302i;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max((int) this.f32299f, Math.max((int) this.f32300g, (int) this.f32301h));
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return (int) this.f32299f;
    }

    public int getTextColor() {
        return this.f32298e;
    }

    public int getUnreachedBarColor() {
        return this.f32297d;
    }

    public float getUnreachedBarHeight() {
        return this.f32301h;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z = this.f32313v;
        RectF rectF = this.f32309r;
        RectF rectF2 = this.f32308q;
        if (z) {
            this.f32304m = String.format("%d", Integer.valueOf((getProgress() * 100) / getMax()));
            String str = this.j + this.f32304m + this.f32302i;
            this.f32304m = str;
            float fMeasureText = this.f32307p.measureText(str);
            int progress = getProgress();
            float f10 = this.f32310s;
            if (progress == 0) {
                this.f32312u = false;
                this.k = getPaddingLeft();
            } else {
                this.f32312u = true;
                rectF.left = getPaddingLeft();
                rectF.top = (getHeight() / 2.0f) - (this.f32300g / 2.0f);
                rectF.right = (((((getWidth() - getPaddingLeft()) - getPaddingRight()) / (getMax() * 1.0f)) * getProgress()) - f10) + getPaddingLeft();
                rectF.bottom = (this.f32300g / 2.0f) + (getHeight() / 2.0f);
                this.k = rectF.right + f10;
            }
            this.f32303l = (int) ((getHeight() / 2.0f) - ((this.f32307p.ascent() + this.f32307p.descent()) / 2.0f));
            if (this.k + fMeasureText >= getWidth() - getPaddingRight()) {
                float width = (getWidth() - getPaddingRight()) - fMeasureText;
                this.k = width;
                rectF.right = width - f10;
            }
            float f11 = this.k + fMeasureText + f10;
            if (f11 >= getWidth() - getPaddingRight()) {
                this.f32311t = false;
            } else {
                this.f32311t = true;
                rectF2.left = f11;
                rectF2.right = getWidth() - getPaddingRight();
                rectF2.top = ((-this.f32301h) / 2.0f) + (getHeight() / 2.0f);
                rectF2.bottom = (this.f32301h / 2.0f) + (getHeight() / 2.0f);
            }
        } else {
            rectF.left = getPaddingLeft();
            rectF.top = (getHeight() / 2.0f) - (this.f32300g / 2.0f);
            rectF.right = ((((getWidth() - getPaddingLeft()) - getPaddingRight()) / (getMax() * 1.0f)) * getProgress()) + getPaddingLeft();
            rectF.bottom = (this.f32300g / 2.0f) + (getHeight() / 2.0f);
            rectF2.left = rectF.right;
            rectF2.right = getWidth() - getPaddingRight();
            rectF2.top = ((-this.f32301h) / 2.0f) + (getHeight() / 2.0f);
            rectF2.bottom = (this.f32301h / 2.0f) + (getHeight() / 2.0f);
        }
        if (this.f32312u) {
            canvas.drawRect(rectF, this.f32305n);
        }
        if (this.f32311t) {
            canvas.drawRect(rectF2, this.f32306o);
        }
        if (this.f32313v) {
            canvas.drawText(this.f32304m, this.k, this.f32303l, this.f32307p);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        setMeasuredDimension(b(i10, true), b(i11, false));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        this.f32298e = bundle.getInt("text_color");
        this.f32299f = bundle.getFloat("text_size");
        this.f32300g = bundle.getFloat("reached_bar_height");
        this.f32301h = bundle.getFloat("unreached_bar_height");
        this.f32296c = bundle.getInt("reached_bar_color");
        this.f32297d = bundle.getInt("unreached_bar_color");
        a();
        setMax(bundle.getInt("max"));
        setProgress(bundle.getInt("progress"));
        setPrefix(bundle.getString("prefix"));
        setSuffix(bundle.getString("suffix"));
        setProgressTextVisibility(bundle.getBoolean("text_visibility") ? c.f48084a : c.f48085b);
        super.onRestoreInstanceState(bundle.getParcelable("saved_instance"));
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("saved_instance", super.onSaveInstanceState());
        bundle.putInt("text_color", getTextColor());
        bundle.putFloat("text_size", getProgressTextSize());
        bundle.putFloat("reached_bar_height", getReachedBarHeight());
        bundle.putFloat("unreached_bar_height", getUnreachedBarHeight());
        bundle.putInt("reached_bar_color", getReachedBarColor());
        bundle.putInt("unreached_bar_color", getUnreachedBarColor());
        bundle.putInt("max", getMax());
        bundle.putInt("progress", getProgress());
        bundle.putString("suffix", getSuffix());
        bundle.putString("prefix", getPrefix());
        bundle.putBoolean("text_visibility", getProgressTextVisibility());
        return bundle;
    }

    public void setMax(int i10) {
        if (i10 > 0) {
            this.f32294a = i10;
            postInvalidate();
        }
    }

    public void setPrefix(String str) {
        if (str == null) {
            this.j = "";
        } else {
            this.j = str;
        }
    }

    public void setProgress(int i10) {
        if (i10 > getMax() || i10 < 0) {
            return;
        }
        this.f32295b = i10;
        postInvalidate();
    }

    public void setProgressTextColor(int i10) {
        this.f32298e = i10;
        this.f32307p.setColor(i10);
        postInvalidate();
    }

    public void setProgressTextSize(float f10) {
        this.f32299f = f10;
        this.f32307p.setTextSize(f10);
        postInvalidate();
    }

    public void setProgressTextVisibility(c cVar) {
        this.f32313v = cVar == c.f48084a;
        postInvalidate();
    }

    public void setReachedBarColor(int i10) {
        this.f32296c = i10;
        this.f32305n.setColor(i10);
        postInvalidate();
    }

    public void setReachedBarHeight(float f10) {
        this.f32300g = f10;
    }

    public void setSuffix(String str) {
        if (str == null) {
            this.f32302i = "";
        } else {
            this.f32302i = str;
        }
    }

    public void setUnreachedBarColor(int i10) {
        this.f32297d = i10;
        this.f32306o.setColor(i10);
        postInvalidate();
    }

    public void setUnreachedBarHeight(float f10) {
        this.f32301h = f10;
    }

    public void setOnProgressBarListener(b bVar) {
    }
}
