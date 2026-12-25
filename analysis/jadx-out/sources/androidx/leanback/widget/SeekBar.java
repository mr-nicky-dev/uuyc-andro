package androidx.leanback.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class SeekBar extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RectF f19637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RectF f19638b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RectF f19639c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Paint f19640d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Paint f19641e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Paint f19642f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Paint f19643g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f19644h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f19645i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f19646l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f19647m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f19648n;

    public SeekBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19637a = new RectF();
        this.f19638b = new RectF();
        this.f19639c = new RectF();
        Paint paint = new Paint(1);
        this.f19640d = paint;
        Paint paint2 = new Paint(1);
        this.f19641e = paint2;
        Paint paint3 = new Paint(1);
        this.f19642f = paint3;
        Paint paint4 = new Paint(1);
        this.f19643g = paint4;
        setWillNotDraw(false);
        paint3.setColor(-7829368);
        paint.setColor(-3355444);
        paint2.setColor(-65536);
        paint4.setColor(-1);
        this.f19647m = context.getResources().getDimensionPixelSize(R.dimen.pi);
        this.f19648n = context.getResources().getDimensionPixelSize(R.dimen.tu);
        this.f19646l = context.getResources().getDimensionPixelSize(R.dimen.cr);
    }

    public final void a() {
        int i10 = isFocused() ? this.f19648n : this.f19647m;
        int width = getWidth();
        int height = getHeight();
        int i11 = (height - i10) / 2;
        int i12 = this.f19647m;
        float f10 = i11;
        float f11 = height - i11;
        this.f19639c.set(i12 / 2, f10, width - (i12 / 2), f11);
        int i13 = isFocused() ? this.f19646l : this.f19647m / 2;
        float f12 = width - (i13 * 2);
        float f13 = (this.f19644h / this.j) * f12;
        int i14 = this.f19647m;
        RectF rectF = this.f19637a;
        rectF.set(i14 / 2, f10, (i14 / 2) + f13, f11);
        this.f19638b.set(rectF.right, f10, (this.f19647m / 2) + ((this.f19645i / this.j) * f12), f11);
        this.k = i13 + ((int) f13);
        invalidate();
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return android.widget.SeekBar.class.getName();
    }

    public int getMax() {
        return this.j;
    }

    public int getProgress() {
        return this.f19644h;
    }

    public int getSecondProgress() {
        return this.f19645i;
    }

    public int getSecondaryProgressColor() {
        return this.f19640d.getColor();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f10 = isFocused() ? this.f19646l : this.f19647m / 2;
        canvas.drawRoundRect(this.f19639c, f10, f10, this.f19642f);
        RectF rectF = this.f19638b;
        if (rectF.right > rectF.left) {
            canvas.drawRoundRect(rectF, f10, f10, this.f19640d);
        }
        canvas.drawRoundRect(this.f19637a, f10, f10, this.f19641e);
        canvas.drawCircle(this.k, getHeight() / 2, f10, this.f19643g);
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i10, Rect rect) {
        super.onFocusChanged(z, i10, rect);
        a();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        a();
    }

    public void setActiveBarHeight(int i10) {
        this.f19648n = i10;
        a();
    }

    public void setActiveRadius(int i10) {
        this.f19646l = i10;
        a();
    }

    public void setBarHeight(int i10) {
        this.f19647m = i10;
        a();
    }

    public void setMax(int i10) {
        this.j = i10;
        a();
    }

    public void setProgress(int i10) {
        int i11 = this.j;
        if (i10 > i11) {
            i10 = i11;
        } else if (i10 < 0) {
            i10 = 0;
        }
        this.f19644h = i10;
        a();
    }

    public void setProgressColor(int i10) {
        this.f19641e.setColor(i10);
    }

    public void setSecondaryProgress(int i10) {
        int i11 = this.j;
        if (i10 > i11) {
            i10 = i11;
        } else if (i10 < 0) {
            i10 = 0;
        }
        this.f19645i = i10;
        a();
    }

    public void setSecondaryProgressColor(int i10) {
        this.f19640d.setColor(i10);
    }

    public void setAccessibilitySeekListener(t0 t0Var) {
    }
}
