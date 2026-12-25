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
import p230pe.a;
import p360ye.b;
import p360ye.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class NumberProgressBar extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f31514a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f31515b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f31516c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31517d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f31518e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f31519f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f31520g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f31521h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f31522i;
    public String j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f31523l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f31524m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Paint f31525n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Paint f31526o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Paint f31527p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final RectF f31528q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final RectF f31529r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float f31530s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f31531t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f31532u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f31533v;

    public NumberProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f31514a = 100;
        this.f31515b = 0;
        this.f31522i = "%";
        this.j = "";
        this.f31528q = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        this.f31529r = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        this.f31531t = true;
        this.f31532u = true;
        this.f31533v = true;
        float f10 = (1.5f * getResources().getDisplayMetrics().density) + 0.5f;
        float f11 = (1.0f * getResources().getDisplayMetrics().density) + 0.5f;
        float f12 = 10.0f * getResources().getDisplayMetrics().scaledDensity;
        float f13 = (3.0f * getResources().getDisplayMetrics().density) + 0.5f;
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, a.f43556a, 0, 0);
        this.f31516c = typedArrayObtainStyledAttributes.getColor(3, Color.rgb(66, 145, 241));
        this.f31517d = typedArrayObtainStyledAttributes.getColor(9, Color.rgb(204, 204, 204));
        this.f31518e = typedArrayObtainStyledAttributes.getColor(4, Color.rgb(66, 145, 241));
        this.f31519f = typedArrayObtainStyledAttributes.getDimension(6, f12);
        this.f31520g = typedArrayObtainStyledAttributes.getDimension(2, f10);
        this.f31521h = typedArrayObtainStyledAttributes.getDimension(8, f11);
        this.f31530s = typedArrayObtainStyledAttributes.getDimension(5, f13);
        if (typedArrayObtainStyledAttributes.getInt(7, 0) != 0) {
            this.f31533v = false;
        }
        setProgress(typedArrayObtainStyledAttributes.getInt(0, 0));
        setMax(typedArrayObtainStyledAttributes.getInt(1, 100));
        typedArrayObtainStyledAttributes.recycle();
        a();
    }

    public final void a() {
        Paint paint = new Paint(1);
        this.f31525n = paint;
        paint.setColor(this.f31516c);
        Paint paint2 = new Paint(1);
        this.f31526o = paint2;
        paint2.setColor(this.f31517d);
        Paint paint3 = new Paint(1);
        this.f31527p = paint3;
        paint3.setColor(this.f31518e);
        this.f31527p.setTextSize(this.f31519f);
    }

    public final int b(int i7, boolean z) {
        int paddingTop;
        int paddingBottom;
        int mode = View.MeasureSpec.getMode(i7);
        int size = View.MeasureSpec.getSize(i7);
        if (z) {
            paddingTop = getPaddingLeft();
            paddingBottom = getPaddingRight();
        } else {
            paddingTop = getPaddingTop();
            paddingBottom = getPaddingBottom();
        }
        int i10 = paddingBottom + paddingTop;
        if (mode == 1073741824) {
            return size;
        }
        int suggestedMinimumWidth = (z ? getSuggestedMinimumWidth() : getSuggestedMinimumHeight()) + i10;
        if (mode == Integer.MIN_VALUE) {
            return z ? Math.max(suggestedMinimumWidth, size) : Math.min(suggestedMinimumWidth, size);
        }
        return suggestedMinimumWidth;
    }

    public int getMax() {
        return this.f31514a;
    }

    public String getPrefix() {
        return this.j;
    }

    public int getProgress() {
        return this.f31515b;
    }

    public float getProgressTextSize() {
        return this.f31519f;
    }

    public boolean getProgressTextVisibility() {
        return this.f31533v;
    }

    public int getReachedBarColor() {
        return this.f31516c;
    }

    public float getReachedBarHeight() {
        return this.f31520g;
    }

    public String getSuffix() {
        return this.f31522i;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max((int) this.f31519f, Math.max((int) this.f31520g, (int) this.f31521h));
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return (int) this.f31519f;
    }

    public int getTextColor() {
        return this.f31518e;
    }

    public int getUnreachedBarColor() {
        return this.f31517d;
    }

    public float getUnreachedBarHeight() {
        return this.f31521h;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z = this.f31533v;
        RectF rectF = this.f31529r;
        RectF rectF2 = this.f31528q;
        if (z) {
            this.f31524m = String.format("%d", Integer.valueOf((getProgress() * 100) / getMax()));
            String str = this.j + this.f31524m + this.f31522i;
            this.f31524m = str;
            float fMeasureText = this.f31527p.measureText(str);
            int progress = getProgress();
            float f10 = this.f31530s;
            if (progress == 0) {
                this.f31532u = false;
                this.k = getPaddingLeft();
            } else {
                this.f31532u = true;
                rectF.left = getPaddingLeft();
                rectF.top = (getHeight() / 2.0f) - (this.f31520g / 2.0f);
                rectF.right = (((((getWidth() - getPaddingLeft()) - getPaddingRight()) / (getMax() * 1.0f)) * getProgress()) - f10) + getPaddingLeft();
                rectF.bottom = (this.f31520g / 2.0f) + (getHeight() / 2.0f);
                this.k = rectF.right + f10;
            }
            this.f31523l = (int) ((getHeight() / 2.0f) - ((this.f31527p.ascent() + this.f31527p.descent()) / 2.0f));
            if (this.k + fMeasureText >= getWidth() - getPaddingRight()) {
                float width = (getWidth() - getPaddingRight()) - fMeasureText;
                this.k = width;
                rectF.right = width - f10;
            }
            float f11 = this.k + fMeasureText + f10;
            if (f11 >= getWidth() - getPaddingRight()) {
                this.f31531t = false;
            } else {
                this.f31531t = true;
                rectF2.left = f11;
                rectF2.right = getWidth() - getPaddingRight();
                rectF2.top = ((-this.f31521h) / 2.0f) + (getHeight() / 2.0f);
                rectF2.bottom = (this.f31521h / 2.0f) + (getHeight() / 2.0f);
            }
        } else {
            rectF.left = getPaddingLeft();
            rectF.top = (getHeight() / 2.0f) - (this.f31520g / 2.0f);
            rectF.right = ((((getWidth() - getPaddingLeft()) - getPaddingRight()) / (getMax() * 1.0f)) * getProgress()) + getPaddingLeft();
            rectF.bottom = (this.f31520g / 2.0f) + (getHeight() / 2.0f);
            rectF2.left = rectF.right;
            rectF2.right = getWidth() - getPaddingRight();
            rectF2.top = ((-this.f31521h) / 2.0f) + (getHeight() / 2.0f);
            rectF2.bottom = (this.f31521h / 2.0f) + (getHeight() / 2.0f);
        }
        if (this.f31532u) {
            canvas.drawRect(rectF, this.f31525n);
        }
        if (this.f31531t) {
            canvas.drawRect(rectF2, this.f31526o);
        }
        if (this.f31533v) {
            canvas.drawText(this.f31524m, this.k, this.f31523l, this.f31527p);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        setMeasuredDimension(b(i7, true), b(i10, false));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        this.f31518e = bundle.getInt("text_color");
        this.f31519f = bundle.getFloat("text_size");
        this.f31520g = bundle.getFloat("reached_bar_height");
        this.f31521h = bundle.getFloat("unreached_bar_height");
        this.f31516c = bundle.getInt("reached_bar_color");
        this.f31517d = bundle.getInt("unreached_bar_color");
        a();
        setMax(bundle.getInt("max"));
        setProgress(bundle.getInt("progress"));
        setPrefix(bundle.getString("prefix"));
        setSuffix(bundle.getString("suffix"));
        setProgressTextVisibility(bundle.getBoolean("text_visibility") ? c.f49035a : c.f49036b);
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

    public void setMax(int i7) {
        if (i7 > 0) {
            this.f31514a = i7;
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

    public void setProgress(int i7) {
        if (i7 > getMax() || i7 < 0) {
            return;
        }
        this.f31515b = i7;
        postInvalidate();
    }

    public void setProgressTextColor(int i7) {
        this.f31518e = i7;
        this.f31527p.setColor(i7);
        postInvalidate();
    }

    public void setProgressTextSize(float f10) {
        this.f31519f = f10;
        this.f31527p.setTextSize(f10);
        postInvalidate();
    }

    public void setProgressTextVisibility(c cVar) {
        this.f31533v = cVar == c.f49035a;
        postInvalidate();
    }

    public void setReachedBarColor(int i7) {
        this.f31516c = i7;
        this.f31525n.setColor(i7);
        postInvalidate();
    }

    public void setReachedBarHeight(float f10) {
        this.f31520g = f10;
    }

    public void setSuffix(String str) {
        if (str == null) {
            this.f31522i = "";
        } else {
            this.f31522i = str;
        }
    }

    public void setUnreachedBarColor(int i7) {
        this.f31517d = i7;
        this.f31526o.setColor(i7);
        postInvalidate();
    }

    public void setUnreachedBarHeight(float f10) {
        this.f31521h = f10;
    }

    public void setOnProgressBarListener(b bVar) {
    }
}
