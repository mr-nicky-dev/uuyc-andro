package androidx.constraintlayout.utils.widget;

import android.annotation.SuppressLint;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.util.Log;
import android.view.View;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class MotionLabel extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f18722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f18723c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f18724d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f18725e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f18726f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f18727g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f18728h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f18729i;
    public int j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f18730l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f18731m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f18732n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f18733o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f18734p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f18735q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f18736r;

    private float getHorizontalOffset() {
        Float.isNaN(this.f18726f);
        this.f18727g.length();
        throw null;
    }

    private float getVerticalOffset() {
        Float.isNaN(this.f18726f);
        throw null;
    }

    public final void a() {
        Float.isNaN(this.f18733o);
        Float.isNaN(this.f18734p);
        Float.isNaN(this.f18735q);
        Float.isNaN(this.f18736r);
        throw null;
    }

    public float getRound() {
        return this.f18724d;
    }

    public float getRoundPercent() {
        return this.f18723c;
    }

    public float getScaleFromTextSize() {
        return this.f18726f;
    }

    public float getTextBackgroundPanX() {
        return this.f18733o;
    }

    public float getTextBackgroundPanY() {
        return this.f18734p;
    }

    public float getTextBackgroundRotate() {
        return this.f18736r;
    }

    public float getTextBackgroundZoom() {
        return this.f18735q;
    }

    public int getTextOutlineColor() {
        return this.f18721a;
    }

    public float getTextPanX() {
        return this.f18731m;
    }

    public float getTextPanY() {
        return this.f18732n;
    }

    public float getTextureHeight() {
        return this.k;
    }

    public float getTextureWidth() {
        return this.f18730l;
    }

    public Typeface getTypeface() {
        throw null;
    }

    @Override // android.view.View
    public final void layout(int i10, int i11, int i12, int i13) {
        super.layout(i10, i11, i12, i13);
        boolean zIsNaN = Float.isNaN(this.f18726f);
        float f10 = zIsNaN ? 1.0f : this.f18725e / this.f18726f;
        boolean z = this.f18722b;
        if (z || !zIsNaN) {
            if (z || f10 != 1.0f) {
                throw null;
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f10 = Float.isNaN(this.f18726f) ? 1.0f : this.f18725e / this.f18726f;
        super.onDraw(canvas);
        boolean z = this.f18722b;
        if (!z && f10 == 1.0f) {
            canvas.drawText(this.f18727g, 0.0f + this.f18728h + getHorizontalOffset(), this.f18729i + getVerticalOffset(), null);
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
    public final void onMeasure(int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i10);
        int mode2 = View.MeasureSpec.getMode(i11);
        int size = View.MeasureSpec.getSize(i10);
        int size2 = View.MeasureSpec.getSize(i11);
        this.f18728h = getPaddingLeft();
        getPaddingRight();
        this.f18729i = getPaddingTop();
        getPaddingBottom();
        if (mode == 1073741824 && mode2 == 1073741824) {
            setMeasuredDimension(size, size2);
        } else {
            this.f18727g.getClass();
            throw null;
        }
    }

    @SuppressLint({"RtlHardcoded"})
    public void setGravity(int i10) {
        if ((i10 & 8388615) == 0) {
            i10 |= 8388611;
        }
        if ((i10 & 112) == 0) {
            i10 |= 48;
        }
        if (i10 != this.j) {
            invalidate();
        }
        this.j = i10;
        int i11 = i10 & 112;
        if (i11 == 48) {
            this.f18732n = -1.0f;
        } else if (i11 != 80) {
            this.f18732n = 0.0f;
        } else {
            this.f18732n = 1.0f;
        }
        int i12 = i10 & 8388615;
        if (i12 != 3) {
            if (i12 != 5) {
                if (i12 != 8388611) {
                    if (i12 != 8388613) {
                        this.f18731m = 0.0f;
                        return;
                    }
                }
            }
            this.f18731m = 1.0f;
            return;
        }
        this.f18731m = -1.0f;
    }

    public void setRound(float f10) {
        if (Float.isNaN(f10)) {
            this.f18724d = f10;
            float f11 = this.f18723c;
            this.f18723c = -1.0f;
            setRoundPercent(f11);
            return;
        }
        boolean z = this.f18724d != f10;
        this.f18724d = f10;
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
        boolean z = this.f18723c != f10;
        this.f18723c = f10;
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
        this.f18726f = f10;
    }

    public void setText(CharSequence charSequence) {
        this.f18727g = charSequence.toString();
        invalidate();
    }

    public void setTextBackgroundPanX(float f10) {
        this.f18733o = f10;
        a();
        throw null;
    }

    public void setTextBackgroundPanY(float f10) {
        this.f18734p = f10;
        a();
        throw null;
    }

    public void setTextBackgroundRotate(float f10) {
        this.f18736r = f10;
        a();
        throw null;
    }

    public void setTextBackgroundZoom(float f10) {
        this.f18735q = f10;
        a();
        throw null;
    }

    public void setTextFillColor(int i10) {
        invalidate();
    }

    public void setTextOutlineColor(int i10) {
        this.f18721a = i10;
        this.f18722b = true;
        invalidate();
    }

    public void setTextOutlineThickness(float f10) {
        this.f18722b = true;
        if (Float.isNaN(f10)) {
            this.f18722b = false;
        }
        invalidate();
    }

    public void setTextPanX(float f10) {
        this.f18731m = f10;
        invalidate();
    }

    public void setTextPanY(float f10) {
        this.f18732n = f10;
        invalidate();
    }

    public void setTextSize(float f10) {
        this.f18725e = f10;
        StringBuilder sb2 = new StringBuilder();
        StackTraceElement stackTraceElement = new Throwable().getStackTrace()[1];
        sb2.append(".(" + stackTraceElement.getFileName() + Constants.COLON_SEPARATOR + stackTraceElement.getLineNumber() + ") " + stackTraceElement.getMethodName() + "()");
        sb2.append("  ");
        sb2.append(f10);
        sb2.append(" / ");
        sb2.append(this.f18726f);
        Log.v("MotionLabel", sb2.toString());
        Float.isNaN(this.f18726f);
        throw null;
    }

    public void setTextureHeight(float f10) {
        this.k = f10;
        a();
        throw null;
    }

    public void setTextureWidth(float f10) {
        this.f18730l = f10;
        a();
        throw null;
    }

    public void setTypeface(Typeface typeface) {
        throw null;
    }
}
