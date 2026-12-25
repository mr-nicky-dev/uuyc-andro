package com.remote.widget.view;

import Ne.f;
import Oe.k;
import Q9.E;
import Qe.b;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.widget.OverScroller;
import java.util.List;
import p059de.w;
import p277t5.a;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class WheelPicker extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f30286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextPaint f30287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f30288c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30289d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f30290e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f f30291f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f30292g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f30293h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f30294i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f30295l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f30296m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f30297n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f30298o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f30299p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f30300q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f30301r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f30302s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final OverScroller f30303t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final GestureDetector f30304u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WheelPicker(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.f30286a = paint;
        TextPaint textPaint = new TextPaint();
        textPaint.setAntiAlias(true);
        textPaint.setTypeface(Typeface.MONOSPACE);
        textPaint.setFontFeatureSettings("tnum,lnum");
        this.f30287b = textPaint;
        this.f30289d = 8388611;
        this.f30290e = -1;
        this.f30292g = s.f49141a;
        this.f30294i = 5;
        this.f30303t = new OverScroller(context, new DecelerateInterpolator(6.0f));
        this.f30304u = new GestureDetector(context, new E(4, this));
    }

    public static void e(WheelPicker wheelPicker, int i10) {
        OverScroller overScroller = wheelPicker.f30303t;
        overScroller.abortAnimation();
        if (wheelPicker.j == 0 && !wheelPicker.f30292g.isEmpty()) {
            wheelPicker.f30290e = i10;
            f fVar = wheelPicker.f30291f;
            if (fVar != null) {
                fVar.invoke(Integer.valueOf(i10), wheelPicker.f30292g.get(i10));
                return;
            }
            return;
        }
        int i11 = (-a.v(i10, 0, wheelPicker.f30292g.size() - 1)) * wheelPicker.j;
        int i12 = wheelPicker.f30300q;
        if (i12 == i11) {
            return;
        }
        overScroller.startScroll(0, i12, 0, i11 - i12, 600);
        wheelPicker.postInvalidate();
    }

    public final void a() {
        if (this.f30302s || this.j == 0 || this.f30292g.isEmpty()) {
            return;
        }
        int i10 = this.f30300q;
        if (i10 > 0) {
            e(this, 0);
        } else if (i10 < this.f30301r) {
            e(this, this.f30292g.size() - 1);
        } else {
            e(this, b());
        }
    }

    public final int b() {
        if (this.f30292g.isEmpty()) {
            return -1;
        }
        int i10 = this.j;
        if (i10 == 0) {
            return -2;
        }
        return a.v(b.y(((-this.f30300q) * 1.0f) / i10), 0, this.f30292g.size() - 1);
    }

    public final void c(int i10) {
        int i11 = -this.f30299p;
        int i12 = this.f30294i / 2;
        int i13 = this.j;
        this.f30300q = a.v(i10, (i12 * i13) + i11, i13);
        int iB = b();
        if (iB != this.f30290e) {
            this.f30290e = iB;
            f fVar = this.f30291f;
            if (fVar != null) {
                fVar.invoke(Integer.valueOf(iB), this.f30292g.get(iB));
            }
        }
        postInvalidate();
    }

    @Override // android.view.View
    public final void computeScroll() {
        OverScroller overScroller = this.f30303t;
        if (overScroller.computeScrollOffset()) {
            c(overScroller.getCurrY());
        } else {
            a();
        }
    }

    public final void d(int i10) {
        this.f30303t.abortAnimation();
        if (this.j != 0 || this.f30292g.isEmpty()) {
            c((-a.v(i10, 0, this.f30292g.size() - 1)) * this.j);
            return;
        }
        this.f30290e = i10;
        f fVar = this.f30291f;
        if (fVar != null) {
            fVar.invoke(Integer.valueOf(i10), this.f30292g.get(i10));
        }
    }

    public final void f() {
        int i10 = this.f30295l / this.f30294i;
        this.j = i10;
        float f10 = i10 - (this.f30293h * 2);
        TextPaint textPaint = this.f30287b;
        textPaint.setTextSize(f10);
        this.f30288c = -((int) textPaint.getFontMetrics().top);
        int i11 = this.f30297n + this.f30296m;
        int i12 = this.j;
        int i13 = (i11 - i12) / 2;
        this.f30298o = i13;
        int size = (this.f30292g.size() * i12) + i13;
        this.f30299p = size;
        this.f30301r = (((this.f30294i / 2) + 1) * this.j) + (-size);
        int i14 = this.f30290e;
        if (i14 != -1) {
            d(i14);
        }
    }

    public final int getCurrentSelectedIndex() {
        return this.f30290e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i10;
        float paddingLeft;
        float fMeasureText;
        float paddingLeft2;
        k.e(canvas, "canvas");
        int iSaveLayer = canvas.saveLayer(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom(), null);
        int i11 = this.f30300q;
        int i12 = this.f30298o + i11;
        int i13 = i11 + this.f30299p;
        if (i12 > this.f30297n || i13 < this.f30296m) {
            return;
        }
        int i14 = this.f30288c + i12;
        if (i12 < 0) {
            int i15 = this.j;
            i10 = (-i12) / i15;
            i14 += i15 * i10;
        } else {
            i10 = 0;
        }
        canvas.clipRect(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        int size = this.f30292g.size();
        while (i10 < size && i14 <= this.f30297n + this.j) {
            String str = (String) this.f30292g.get(i10);
            int i16 = this.f30289d;
            TextPaint textPaint = this.f30287b;
            if (i16 == 17) {
                float fMeasureText2 = textPaint.measureText(str);
                paddingLeft2 = (getPaddingLeft() + this.k) / 2.0f;
                fMeasureText = fMeasureText2 / 2.0f;
            } else {
                if (i16 == 8388613) {
                    fMeasureText = textPaint.measureText(str);
                    paddingLeft2 = getPaddingLeft() + this.k;
                } else {
                    paddingLeft = getPaddingLeft();
                }
                canvas.drawText(str, paddingLeft, i14, textPaint);
                i14 += this.j;
                i10++;
            }
            paddingLeft = paddingLeft2 - fMeasureText;
            canvas.drawText(str, paddingLeft, i14, textPaint);
            i14 += this.j;
            i10++;
        }
        canvas.translate(getPaddingLeft(), getPaddingTop());
        float f10 = this.k;
        float f11 = this.j;
        Paint paint = this.f30286a;
        canvas.drawRect(0.0f, 0.0f, f10, f11, paint);
        canvas.translate(this.k, this.f30295l);
        canvas.rotate(180.0f);
        canvas.drawRect(0.0f, 0.0f, this.k, this.j, paint);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int paddingTop = getPaddingTop();
        int height = getHeight() - getPaddingBottom();
        int i14 = height - paddingTop;
        if (z || width != this.k || i14 != this.f30295l) {
            this.k = width;
            this.f30295l = i14;
            this.f30296m = paddingTop;
            this.f30297n = height;
            f();
            this.f30286a.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.j, w.f32621a, w.f32622b, Shader.TileMode.CLAMP));
        }
        int i15 = this.f30290e;
        if (i15 != -1) {
            d(i15);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        setMeasuredDimension(View.MeasureSpec.getSize(i10), View.MeasureSpec.getSize(i11));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        boolean zOnTouchEvent = this.f30304u.onTouchEvent(motionEvent);
        this.f30302s = true;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f30303t.abortAnimation();
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        } else if (action == 1 || action == 3) {
            this.f30302s = false;
            ViewParent parent2 = getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(false);
            }
            postInvalidate();
            return zOnTouchEvent;
        }
        return zOnTouchEvent;
    }

    public final void setItemPadding(int i10) {
        this.f30293h = i10;
        invalidate();
    }

    public final void setOnCurrentSelectionChanged(f fVar) {
        k.e(fVar, "onCurrentSelectionChanged");
        this.f30291f = fVar;
    }

    public final void setTextColor(int i10) {
        this.f30287b.setColor(i10);
        invalidate();
    }

    public final void setTextGravity(int i10) {
        this.f30289d = i10;
        invalidate();
    }

    public final void setVisibleItemCount(int i10) {
        if (i10 % 2 == 0) {
            throw new IllegalArgumentException("visibleItemCount must be an odd number");
        }
        this.f30294i = i10;
        invalidate();
    }
}
