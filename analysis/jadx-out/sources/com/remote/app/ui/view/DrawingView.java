package com.remote.app.ui.view;

import Ae.g;
import Pe.d;
import Pe.f;
import Qe.k;
import S9.C0751d;
import S9.EnumC0750c;
import S9.EnumC0752e;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawingView extends View {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ int f28592o = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Pe.a f28593a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f28594b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f f28595c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f28596d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f28597e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f28598f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Path f28599g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f28600h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f28601i;
    public final PointF j;
    public final PointF k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Paint f28602l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public EnumC0752e f28603m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public MotionEvent f28604n;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DrawingView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        k.e(context, "context");
    }

    public final void a() {
        this.f28599g.reset();
        this.f28600h.clear();
        c();
        this.f28603m = EnumC0752e.f12842a;
        invalidate();
    }

    public final void b(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        Path path = this.f28599g;
        PointF pointF = this.f28601i;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float x10 = motionEvent.getX();
                float y6 = motionEvent.getY();
                PointF pointF2 = this.j;
                pointF2.set(x10, y6);
                if (Za.a.c(pointF, pointF2)) {
                    return;
                }
                d(motionEvent.getX(), motionEvent.getY(), false);
                return;
            }
            if (actionMasked != 3) {
                if (actionMasked != 5) {
                    return;
                }
                float f10 = pointF.x;
                float f11 = pointF.y;
                if (this.f28597e) {
                    path.lineTo(f10, f11);
                    invalidate();
                }
                f fVar = this.f28595c;
                if (fVar != null) {
                    fVar.invoke(Float.valueOf(f10), Float.valueOf(f11));
                }
                this.f28603m = EnumC0752e.f12842a;
                return;
            }
        }
        boolean z = motionEvent.getActionMasked() == 1;
        float x11 = z ? motionEvent.getX() : pointF.x;
        float y10 = z ? motionEvent.getY() : pointF.y;
        if (this.f28597e) {
            path.lineTo(x11, y10);
            invalidate();
        }
        f fVar2 = this.f28595c;
        if (fVar2 != null) {
            fVar2.invoke(Float.valueOf(x11), Float.valueOf(y10));
        }
        this.f28603m = EnumC0752e.f12842a;
    }

    public final void c() {
        MotionEvent motionEvent = this.f28604n;
        if (motionEvent != null) {
            motionEvent.recycle();
        }
        this.f28604n = null;
    }

    public final void d(float f10, float f11, boolean z) {
        this.f28601i.set(f10, f11);
        if (this.f28597e) {
            Path path = this.f28599g;
            if (z) {
                path.moveTo(f10, f11);
            } else {
                path.lineTo(f10, f11);
            }
            invalidate();
        }
        f fVar = this.f28594b;
        if (fVar != null) {
            fVar.invoke(Float.valueOf(f10), Float.valueOf(f11));
        }
    }

    public final boolean getEnableDrawing() {
        return this.f28598f;
    }

    public final boolean getLocalDrawingEnabled() {
        return this.f28597e;
    }

    public final f getOnDrawingFinished() {
        return this.f28595c;
    }

    public final Pe.a getOnDrawingStarted() {
        return this.f28593a;
    }

    public final f getOnDrawingUpdate() {
        return this.f28594b;
    }

    public final d getOnTouchEventRedirected() {
        return this.f28596d;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        c();
        this.f28603m = EnumC0752e.f12842a;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        k.e(canvas, "canvas");
        super.onDraw(canvas);
        for (C0751d c0751d : this.f28600h.values()) {
            canvas.drawPath(c0751d.f12840a, c0751d.f12841b);
        }
        if (this.f28598f) {
            canvas.drawPath(this.f28599g, this.f28602l);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        EnumC0750c enumC0750c;
        k.e(motionEvent, "event");
        if (!this.f28598f) {
            return false;
        }
        int iOrdinal = this.f28603m.ordinal();
        Path path = this.f28599g;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                MotionEvent motionEvent2 = this.f28604n;
                if (motionEvent2 == null) {
                    this.f28603m = EnumC0752e.f12842a;
                    return true;
                }
                motionEvent.getEventTime();
                motionEvent2.getEventTime();
                long eventTime = motionEvent.getEventTime() - motionEvent2.getEventTime();
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 2) {
                    float x10 = motionEvent2.getX();
                    float y6 = motionEvent2.getY();
                    PointF pointF = this.k;
                    pointF.set(x10, y6);
                    float x11 = motionEvent.getX();
                    float y10 = motionEvent.getY();
                    PointF pointF2 = this.j;
                    pointF2.set(x11, y10);
                    enumC0750c = (Za.a.c(pointF, pointF2) && Za.a.e(eventTime)) ? EnumC0750c.f12837c : EnumC0750c.f12838d;
                } else if (actionMasked != 3) {
                    enumC0750c = (actionMasked == 5 && Za.a.e(eventTime)) ? EnumC0750c.f12835a : EnumC0750c.f12838d;
                } else {
                    enumC0750c = EnumC0750c.f12836b;
                }
                int iOrdinal2 = enumC0750c.ordinal();
                if (iOrdinal2 == 0) {
                    this.f28603m = EnumC0752e.f12845d;
                    d dVar = this.f28596d;
                    if (dVar != null) {
                        dVar.f(motionEvent2);
                    }
                    d dVar2 = this.f28596d;
                    if (dVar2 != null) {
                        dVar2.f(motionEvent);
                    }
                    c();
                    return true;
                }
                if (iOrdinal2 == 1) {
                    c();
                    this.f28603m = EnumC0752e.f12842a;
                    return true;
                }
                if (iOrdinal2 != 2) {
                    if (iOrdinal2 != 3) {
                        throw new g();
                    }
                    float x12 = motionEvent2.getX();
                    float y11 = motionEvent2.getY();
                    this.f28603m = EnumC0752e.f12844c;
                    path.reset();
                    Pe.a aVar = this.f28593a;
                    if (aVar != null) {
                        aVar.invoke();
                    }
                    d(x12, y11, true);
                    c();
                    b(motionEvent);
                    return true;
                }
            } else {
                if (iOrdinal == 2) {
                    b(motionEvent);
                    return true;
                }
                if (iOrdinal != 3) {
                    throw new g();
                }
                d dVar3 = this.f28596d;
                if (dVar3 != null) {
                    dVar3.f(motionEvent);
                }
                if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                    this.f28603m = EnumC0752e.f12842a;
                    return true;
                }
            }
        } else if (motionEvent.getActionMasked() == 0) {
            if (this.f28596d != null) {
                this.f28604n = MotionEvent.obtain(motionEvent);
                this.f28603m = EnumC0752e.f12843b;
                return true;
            }
            float x13 = motionEvent.getX();
            float y12 = motionEvent.getY();
            this.f28603m = EnumC0752e.f12844c;
            path.reset();
            Pe.a aVar2 = this.f28593a;
            if (aVar2 != null) {
                aVar2.invoke();
            }
            d(x13, y12, true);
            return true;
        }
        return true;
    }

    public final void setEnableDrawing(boolean z) {
        if (this.f28598f == z) {
            return;
        }
        if (!z) {
            this.f28599g.reset();
            c();
            this.f28603m = EnumC0752e.f12842a;
            invalidate();
        }
        this.f28598f = z;
    }

    public final void setLocalDrawingEnabled(boolean z) {
        this.f28597e = z;
    }

    public final void setOnDrawingFinished(f fVar) {
        this.f28595c = fVar;
    }

    public final void setOnDrawingStarted(Pe.a aVar) {
        this.f28593a = aVar;
    }

    public final void setOnDrawingUpdate(f fVar) {
        this.f28594b = fVar;
    }

    public final void setOnTouchEventRedirected(d dVar) {
        this.f28596d = dVar;
    }

    public DrawingView(Context context, AttributeSet attributeSet, int i7) {
        super(context, (i7 & 2) != 0 ? null : attributeSet, 0);
        this.f28597e = true;
        this.f28598f = true;
        this.f28599g = new Path();
        this.f28600h = new LinkedHashMap();
        this.f28601i = new PointF();
        this.j = new PointF();
        this.k = new PointF();
        Paint paint = new Paint();
        paint.setColor(Color.parseColor("#FF0000"));
        paint.setStyle(Paint.Style.STROKE);
        Resources resources = context.getResources();
        k.d(resources, "getResources(...)");
        paint.setStrokeWidth(TypedValue.applyDimension(1, 2, resources.getDisplayMetrics()));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setAntiAlias(true);
        this.f28602l = paint;
        this.f28603m = EnumC0752e.f12842a;
    }
}
