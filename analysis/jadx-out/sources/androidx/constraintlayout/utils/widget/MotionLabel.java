package androidx.constraintlayout.utils.widget;

import android.annotation.SuppressLint;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.util.Log;
import android.view.View;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class MotionLabel extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19262b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f19263c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f19264d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f19265e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f19266f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f19267g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f19268h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f19269i;
    public int j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f19270l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f19271m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f19272n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f19273o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f19274p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f19275q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f19276r;

    private float getHorizontalOffset() {
        Float.isNaN(this.f19266f);
        this.f19267g.length();
        throw null;
    }

    private float getVerticalOffset() {
        Float.isNaN(this.f19266f);
        throw null;
    }

    public final void a() {
        Float.isNaN(this.f19273o);
        Float.isNaN(this.f19274p);
        Float.isNaN(this.f19275q);
        Float.isNaN(this.f19276r);
        throw null;
    }

    public float getRound() {
        return this.f19264d;
    }

    public float getRoundPercent() {
        return this.f19263c;
    }

    public float getScaleFromTextSize() {
        return this.f19266f;
    }

    public float getTextBackgroundPanX() {
        return this.f19273o;
    }

    public float getTextBackgroundPanY() {
        return this.f19274p;
    }

    public float getTextBackgroundRotate() {
        return this.f19276r;
    }

    public float getTextBackgroundZoom() {
        return this.f19275q;
    }

    public int getTextOutlineColor() {
        return this.f19261a;
    }

    public float getTextPanX() {
        return this.f19271m;
    }

    public float getTextPanY() {
        return this.f19272n;
    }

    public float getTextureHeight() {
        return this.k;
    }

    public float getTextureWidth() {
        return this.f19270l;
    }

    public Typeface getTypeface() {
        throw null;
    }

    @Override // android.view.View
    public final void layout(int i7, int i10, int i11, int i12) {
        super.layout(i7, i10, i11, i12);
        boolean zIsNaN = Float.isNaN(this.f19266f);
        float f10 = zIsNaN ? 1.0f : this.f19265e / this.f19266f;
        boolean z = this.f19262b;
        if (z || !zIsNaN) {
            if (z || f10 != 1.0f) {
                throw null;
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f10 = Float.isNaN(this.f19266f) ? 1.0f : this.f19265e / this.f19266f;
        super.onDraw(canvas);
        boolean z = this.f19262b;
        if (!z && f10 == 1.0f) {
            canvas.drawText(this.f19267g, 0.0f + this.f19268h + getHorizontalOffset(), this.f19269i + getVerticalOffset(), null);
        } else {
            if (z) {
                throw null;
            }
            getHorizontalOffset();
            getVerticalOffset();
            throw null;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        int mode = View.MeasureSpec.getMode(i7);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i7);
        int size2 = View.MeasureSpec.getSize(i10);
        this.f19268h = getPaddingLeft();
        getPaddingRight();
        this.f19269i = getPaddingTop();
        getPaddingBottom();
        if (mode == 1073741824 && mode2 == 1073741824) {
            setMeasuredDimension(size, size2);
        } else {
            this.f19267g.getClass();
            throw null;
        }
    }

    @SuppressLint({"RtlHardcoded"})
    public void setGravity(int i7) {
        if ((i7 & 8388615) == 0) {
            i7 |= 8388611;
        }
        if ((i7 & 112) == 0) {
            i7 |= 48;
        }
        if (i7 != this.j) {
            invalidate();
        }
        this.j = i7;
        int i10 = i7 & 112;
        if (i10 == 48) {
            this.f19272n = -1.0f;
        } else if (i10 != 80) {
            this.f19272n = 0.0f;
        } else {
            this.f19272n = 1.0f;
        }
        int i11 = i7 & 8388615;
        if (i11 != 3) {
            if (i11 != 5) {
                if (i11 != 8388611) {
                    if (i11 != 8388613) {
                        this.f19271m = 0.0f;
                        return;
                    }
                }
            }
            this.f19271m = 1.0f;
            return;
        }
        this.f19271m = -1.0f;
    }

    public void setRound(float f10) {
        if (Float.isNaN(f10)) {
            this.f19264d = f10;
            float f11 = this.f19263c;
            this.f19263c = -1.0f;
            setRoundPercent(f11);
            return;
        }
        boolean z = this.f19264d != f10;
        this.f19264d = f10;
        if (f10 != 0.0f) {
            setClipToOutline(true);
            getWidth();
            getHeight();
            throw null;
        }
        setClipToOutline(false);
        if (z) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f10) {
        boolean z = this.f19263c != f10;
        this.f19263c = f10;
        if (f10 != 0.0f) {
            setClipToOutline(true);
            Math.min(getWidth(), getHeight());
            throw null;
        }
        setClipToOutline(false);
        if (z) {
            invalidateOutline();
        }
    }

    public void setScaleFromTextSize(float f10) {
        this.f19266f = f10;
    }

    public void setText(CharSequence charSequence) {
        this.f19267g = charSequence.toString();
        invalidate();
    }

    public void setTextBackgroundPanX(float f10) {
        this.f19273o = f10;
        a();
        throw null;
    }

    public void setTextBackgroundPanY(float f10) {
        this.f19274p = f10;
        a();
        throw null;
    }

    public void setTextBackgroundRotate(float f10) {
        this.f19276r = f10;
        a();
        throw null;
    }

    public void setTextBackgroundZoom(float f10) {
        this.f19275q = f10;
        a();
        throw null;
    }

    public void setTextFillColor(int i7) {
        invalidate();
    }

    public void setTextOutlineColor(int i7) {
        this.f19261a = i7;
        this.f19262b = true;
        invalidate();
    }

    public void setTextOutlineThickness(float f10) {
        this.f19262b = true;
        if (Float.isNaN(f10)) {
            this.f19262b = false;
        }
        invalidate();
    }

    public void setTextPanX(float f10) {
        this.f19271m = f10;
        invalidate();
    }

    public void setTextPanY(float f10) {
        this.f19272n = f10;
        invalidate();
    }

    public void setTextSize(float f10) {
        this.f19265e = f10;
        StringBuilder sb2 = new StringBuilder();
        StackTraceElement stackTraceElement = new Throwable().getStackTrace()[1];
        sb2.append(".(" + stackTraceElement.getFileName() + Constants.COLON_SEPARATOR + stackTraceElement.getLineNumber() + ") " + stackTraceElement.getMethodName() + "()");
        sb2.append("  ");
        sb2.append(f10);
        sb2.append(" / ");
        sb2.append(this.f19266f);
        Log.v("MotionLabel", sb2.toString());
        Float.isNaN(this.f19266f);
        throw null;
    }

    public void setTextureHeight(float f10) {
        this.k = f10;
        a();
        throw null;
    }

    public void setTextureWidth(float f10) {
        this.f19270l = f10;
        a();
        throw null;
    }

    public void setTypeface(Typeface typeface) {
        throw null;
    }
}
