package com.remote.app.ui.view;

import Ne.d;
import Ne.f;
import Oe.k;
import Q9.C0702d;
import Q9.EnumC0701c;
import Q9.EnumC0703e;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawingView extends View {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ int f29376o = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Ne.a f29377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f29378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f f29379c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f29380d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f29381e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f29382f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Path f29383g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f29384h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f29385i;
    public final PointF j;
    public final PointF k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Paint f29386l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public EnumC0703e f29387m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public MotionEvent f29388n;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DrawingView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        k.e(context, "context");
    }

    public final void a() {
        this.f29383g.reset();
        this.f29384h.clear();
        c();
        this.f29387m = EnumC0703e.f11769a;
        invalidate();
    }

    public final void b(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        Path path = this.f29383g;
        PointF pointF = this.f29385i;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float x10 = motionEvent.getX();
                float y6 = motionEvent.getY();
                PointF pointF2 = this.j;
                pointF2.set(x10, y6);
                if (Xa.a.c(pointF, pointF2)) {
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
                if (this.f29381e) {
                    path.lineTo(f10, f11);
                    invalidate();
                }
                f fVar = this.f29379c;
                if (fVar != null) {
                    fVar.invoke(Float.valueOf(f10), Float.valueOf(f11));
                }
                this.f29387m = EnumC0703e.f11769a;
                return;
            }
        }
        boolean z = motionEvent.getActionMasked() == 1;
        float x11 = z ? motionEvent.getX() : pointF.x;
        float y10 = z ? motionEvent.getY() : pointF.y;
        if (this.f29381e) {
            path.lineTo(x11, y10);
            invalidate();
        }
        f fVar2 = this.f29379c;
        if (fVar2 != null) {
            fVar2.invoke(Float.valueOf(x11), Float.valueOf(y10));
        }
        this.f29387m = EnumC0703e.f11769a;
    }

    public final void c() {
        MotionEvent motionEvent = this.f29388n;
        if (motionEvent != null) {
            motionEvent.recycle();
        }
        this.f29388n = null;
    }

    public final void d(float f10, float f11, boolean z) {
        this.f29385i.set(f10, f11);
        if (this.f29381e) {
            Path path = this.f29383g;
            if (z) {
                path.moveTo(f10, f11);
            } else {
                path.lineTo(f10, f11);
            }
            invalidate();
        }
        f fVar = this.f29378b;
        if (fVar != null) {
            fVar.invoke(Float.valueOf(f10), Float.valueOf(f11));
        }
    }

    public final boolean getEnableDrawing() {
        return this.f29382f;
    }

    public final boolean getLocalDrawingEnabled() {
        return this.f29381e;
    }

    public final f getOnDrawingFinished() {
        return this.f29379c;
    }

    public final Ne.a getOnDrawingStarted() {
        return this.f29377a;
    }

    public final f getOnDrawingUpdate() {
        return this.f29378b;
    }

    public final d getOnTouchEventRedirected() {
        return this.f29380d;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        c();
        this.f29387m = EnumC0703e.f11769a;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        k.e(canvas, "canvas");
        super.onDraw(canvas);
        for (C0702d c0702d : this.f29384h.values()) {
            canvas.drawPath(c0702d.f11767a, c0702d.f11768b);
        }
        if (this.f29382f) {
            canvas.drawPath(this.f29383g, this.f29386l);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        EnumC0701c enumC0701c;
        k.e(motionEvent, "event");
        if (!this.f29382f) {
            return false;
        }
        int iOrdinal = this.f29387m.ordinal();
        Path path = this.f29383g;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                MotionEvent motionEvent2 = this.f29388n;
                if (motionEvent2 == null) {
                    this.f29387m = EnumC0703e.f11769a;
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
                    enumC0701c = (Xa.a.c(pointF, pointF2) && Xa.a.e(eventTime)) ? EnumC0701c.f11764c : EnumC0701c.f11765d;
                } else if (actionMasked != 3) {
                    enumC0701c = (actionMasked == 5 && Xa.a.e(eventTime)) ? EnumC0701c.f11762a : EnumC0701c.f11765d;
                } else {
                    enumC0701c = EnumC0701c.f11763b;
                }
                int iOrdinal2 = enumC0701c.ordinal();
                if (iOrdinal2 == 0) {
                    this.f29387m = EnumC0703e.f11772d;
                    d dVar = this.f29380d;
                    if (dVar != null) {
                        dVar.e(motionEvent2);
                    }
                    d dVar2 = this.f29380d;
                    if (dVar2 != null) {
                        dVar2.e(motionEvent);
                    }
                    c();
                    return true;
                }
                if (iOrdinal2 == 1) {
                    c();
                    this.f29387m = EnumC0703e.f11769a;
                    return true;
                }
                if (iOrdinal2 != 2) {
                    if (iOrdinal2 != 3) {
                        throw new K4.a();
                    }
                    float x12 = motionEvent2.getX();
                    float y11 = motionEvent2.getY();
                    this.f29387m = EnumC0703e.f11771c;
                    path.reset();
                    Ne.a aVar = this.f29377a;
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
                    throw new K4.a();
                }
                d dVar3 = this.f29380d;
                if (dVar3 != null) {
                    dVar3.e(motionEvent);
                }
                if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                    this.f29387m = EnumC0703e.f11769a;
                    return true;
                }
            }
        } else if (motionEvent.getActionMasked() == 0) {
            if (this.f29380d != null) {
                this.f29388n = MotionEvent.obtain(motionEvent);
                this.f29387m = EnumC0703e.f11770b;
                return true;
            }
            float x13 = motionEvent.getX();
            float y12 = motionEvent.getY();
            this.f29387m = EnumC0703e.f11771c;
            path.reset();
            Ne.a aVar2 = this.f29377a;
            if (aVar2 != null) {
                aVar2.invoke();
            }
            d(x13, y12, true);
            return true;
        }
        return true;
    }

    public final void setEnableDrawing(boolean z) {
        if (this.f29382f == z) {
            return;
        }
        if (!z) {
            this.f29383g.reset();
            c();
            this.f29387m = EnumC0703e.f11769a;
            invalidate();
        }
        this.f29382f = z;
    }

    public final void setLocalDrawingEnabled(boolean z) {
        this.f29381e = z;
    }

    public final void setOnDrawingFinished(f fVar) {
        this.f29379c = fVar;
    }

    public final void setOnDrawingStarted(Ne.a aVar) {
        this.f29377a = aVar;
    }

    public final void setOnDrawingUpdate(f fVar) {
        this.f29378b = fVar;
    }

    public final void setOnTouchEventRedirected(d dVar) {
        this.f29380d = dVar;
    }

    public DrawingView(Context context, AttributeSet attributeSet, int i10) {
        super(context, (i10 & 2) != 0 ? null : attributeSet, 0);
        this.f29381e = true;
        this.f29382f = true;
        this.f29383g = new Path();
        this.f29384h = new LinkedHashMap();
        this.f29385i = new PointF();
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
        this.f29386l = paint;
        this.f29387m = EnumC0703e.f11769a;
    }
}
