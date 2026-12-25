package com.remote.widget.view;

import Be.t;
import Pe.f;
import Qe.k;
import S.a;
import Se.b;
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
import p089fe.w;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class WheelPicker extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f29504a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextPaint f29505b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29506c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29507d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29508e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f f29509f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f29510g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f29511h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f29512i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f29513l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f29514m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f29515n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f29516o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f29517p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f29518q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f29519r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f29520s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final OverScroller f29521t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final GestureDetector f29522u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WheelPicker(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.f29504a = paint;
        TextPaint textPaint = new TextPaint();
        textPaint.setAntiAlias(true);
        textPaint.setTypeface(Typeface.MONOSPACE);
        textPaint.setFontFeatureSettings("tnum,lnum");
        this.f29505b = textPaint;
        this.f29507d = 8388611;
        this.f29508e = -1;
        this.f29510g = t.f2604a;
        this.f29512i = 5;
        this.f29521t = new OverScroller(context, new DecelerateInterpolator(6.0f));
        this.f29522u = new GestureDetector(context, new a(4, this));
    }

    public static void e(WheelPicker wheelPicker, int i7) {
        OverScroller overScroller = wheelPicker.f29521t;
        overScroller.abortAnimation();
        if (wheelPicker.j == 0 && !wheelPicker.f29510g.isEmpty()) {
            wheelPicker.f29508e = i7;
            f fVar = wheelPicker.f29509f;
            if (fVar != null) {
                fVar.invoke(Integer.valueOf(i7), wheelPicker.f29510g.get(i7));
                return;
            }
            return;
        }
        int i10 = (-c.n(i7, 0, wheelPicker.f29510g.size() - 1)) * wheelPicker.j;
        int i11 = wheelPicker.f29518q;
        if (i11 == i10) {
            return;
        }
        overScroller.startScroll(0, i11, 0, i10 - i11, 600);
        wheelPicker.postInvalidate();
    }

    public final void a() {
        if (this.f29520s || this.j == 0 || this.f29510g.isEmpty()) {
            return;
        }
        int i7 = this.f29518q;
        if (i7 > 0) {
            e(this, 0);
        } else if (i7 < this.f29519r) {
            e(this, this.f29510g.size() - 1);
        } else {
            e(this, b());
        }
    }

    public final int b() {
        if (this.f29510g.isEmpty()) {
            return -1;
        }
        int i7 = this.j;
        if (i7 == 0) {
            return -2;
        }
        return c.n(b.r(((-this.f29518q) * 1.0f) / i7), 0, this.f29510g.size() - 1);
    }

    public final void c(int i7) {
        int i10 = -this.f29517p;
        int i11 = this.f29512i / 2;
        int i12 = this.j;
        this.f29518q = c.n(i7, (i11 * i12) + i10, i12);
        int iB = b();
        if (iB != this.f29508e) {
            this.f29508e = iB;
            f fVar = this.f29509f;
            if (fVar != null) {
                fVar.invoke(Integer.valueOf(iB), this.f29510g.get(iB));
            }
        }
        postInvalidate();
    }

    @Override // android.view.View
    public final void computeScroll() {
        OverScroller overScroller = this.f29521t;
        if (overScroller.computeScrollOffset()) {
            c(overScroller.getCurrY());
        } else {
            a();
        }
    }

    public final void d(int i7) {
        this.f29521t.abortAnimation();
        if (this.j != 0 || this.f29510g.isEmpty()) {
            c((-c.n(i7, 0, this.f29510g.size() - 1)) * this.j);
            return;
        }
        this.f29508e = i7;
        f fVar = this.f29509f;
        if (fVar != null) {
            fVar.invoke(Integer.valueOf(i7), this.f29510g.get(i7));
        }
    }

    public final void f() {
        int i7 = this.f29513l / this.f29512i;
        this.j = i7;
        float f10 = i7 - (this.f29511h * 2);
        TextPaint textPaint = this.f29505b;
        textPaint.setTextSize(f10);
        this.f29506c = -((int) textPaint.getFontMetrics().top);
        int i10 = this.f29515n + this.f29514m;
        int i11 = this.j;
        int i12 = (i10 - i11) / 2;
        this.f29516o = i12;
        int size = (this.f29510g.size() * i11) + i12;
        this.f29517p = size;
        this.f29519r = (((this.f29512i / 2) + 1) * this.j) + (-size);
        int i13 = this.f29508e;
        if (i13 != -1) {
            d(i13);
        }
    }

    public final int getCurrentSelectedIndex() {
        return this.f29508e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i7;
        float paddingLeft;
        float fMeasureText;
        float paddingLeft2;
        k.e(canvas, "canvas");
        int iSaveLayer = canvas.saveLayer(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom(), null);
        int i10 = this.f29518q;
        int i11 = this.f29516o + i10;
        int i12 = i10 + this.f29517p;
        if (i11 > this.f29515n || i12 < this.f29514m) {
            return;
        }
        int i13 = this.f29506c + i11;
        if (i11 < 0) {
            int i14 = this.j;
            i7 = (-i11) / i14;
            i13 += i14 * i7;
        } else {
            i7 = 0;
        }
        canvas.clipRect(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        int size = this.f29510g.size();
        while (i7 < size && i13 <= this.f29515n + this.j) {
            String str = (String) this.f29510g.get(i7);
            int i15 = this.f29507d;
            TextPaint textPaint = this.f29505b;
            if (i15 == 17) {
                float fMeasureText2 = textPaint.measureText(str);
                paddingLeft2 = (getPaddingLeft() + this.k) / 2.0f;
                fMeasureText = fMeasureText2 / 2.0f;
            } else {
                if (i15 == 8388613) {
                    fMeasureText = textPaint.measureText(str);
                    paddingLeft2 = getPaddingLeft() + this.k;
                } else {
                    paddingLeft = getPaddingLeft();
                }
                canvas.drawText(str, paddingLeft, i13, textPaint);
                i13 += this.j;
                i7++;
            }
            paddingLeft = paddingLeft2 - fMeasureText;
            canvas.drawText(str, paddingLeft, i13, textPaint);
            i13 += this.j;
            i7++;
        }
        canvas.translate(getPaddingLeft(), getPaddingTop());
        float f10 = this.k;
        float f11 = this.j;
        Paint paint = this.f29504a;
        canvas.drawRect(0.0f, 0.0f, f10, f11, paint);
        canvas.translate(this.k, this.f29513l);
        canvas.rotate(180.0f);
        canvas.drawRect(0.0f, 0.0f, this.k, this.j, paint);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int paddingTop = getPaddingTop();
        int height = getHeight() - getPaddingBottom();
        int i13 = height - paddingTop;
        if (z || width != this.k || i13 != this.f29513l) {
            this.k = width;
            this.f29513l = i13;
            this.f29514m = paddingTop;
            this.f29515n = height;
            f();
            this.f29504a.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.j, w.f36271a, w.f36272b, Shader.TileMode.CLAMP));
        }
        int i14 = this.f29508e;
        if (i14 != -1) {
            d(i14);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        setMeasuredDimension(View.MeasureSpec.getSize(i7), View.MeasureSpec.getSize(i10));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        boolean zOnTouchEvent = this.f29522u.onTouchEvent(motionEvent);
        this.f29520s = true;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f29521t.abortAnimation();
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        } else if (action == 1 || action == 3) {
            this.f29520s = false;
            ViewParent parent2 = getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(false);
            }
            postInvalidate();
            return zOnTouchEvent;
        }
        return zOnTouchEvent;
    }

    public final void setItemPadding(int i7) {
        this.f29511h = i7;
        invalidate();
    }

    public final void setOnCurrentSelectionChanged(f fVar) {
        k.e(fVar, "onCurrentSelectionChanged");
        this.f29509f = fVar;
    }

    public final void setTextColor(int i7) {
        this.f29505b.setColor(i7);
        invalidate();
    }

    public final void setTextGravity(int i7) {
        this.f29507d = i7;
        invalidate();
    }

    public final void setVisibleItemCount(int i7) {
        if (i7 % 2 == 0) {
            throw new IllegalArgumentException("visibleItemCount must be an odd number");
        }
        this.f29512i = i7;
        invalidate();
    }
}
