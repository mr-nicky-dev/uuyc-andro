package androidx.leanback.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class SeekBar extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RectF f20185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RectF f20186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RectF f20187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Paint f20188d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Paint f20189e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Paint f20190f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Paint f20191g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f20192h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f20193i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f20194l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f20195m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f20196n;

    public SeekBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20185a = new RectF();
        this.f20186b = new RectF();
        this.f20187c = new RectF();
        Paint paint = new Paint(1);
        this.f20188d = paint;
        Paint paint2 = new Paint(1);
        this.f20189e = paint2;
        Paint paint3 = new Paint(1);
        this.f20190f = paint3;
        Paint paint4 = new Paint(1);
        this.f20191g = paint4;
        setWillNotDraw(false);
        paint3.setColor(-7829368);
        paint.setColor(-3355444);
        paint2.setColor(-65536);
        paint4.setColor(-1);
        this.f20195m = context.getResources().getDimensionPixelSize(R.dimen.pi);
        this.f20196n = context.getResources().getDimensionPixelSize(R.dimen.tu);
        this.f20194l = context.getResources().getDimensionPixelSize(R.dimen.cr);
    }

    public final void a() {
        int i7 = isFocused() ? this.f20196n : this.f20195m;
        int width = getWidth();
        int height = getHeight();
        int i10 = (height - i7) / 2;
        int i11 = this.f20195m;
        float f10 = i10;
        float f11 = height - i10;
        this.f20187c.set(i11 / 2, f10, width - (i11 / 2), f11);
        int i12 = isFocused() ? this.f20194l : this.f20195m / 2;
        float f12 = width - (i12 * 2);
        float f13 = (this.f20192h / this.j) * f12;
        int i13 = this.f20195m;
        RectF rectF = this.f20185a;
        rectF.set(i13 / 2, f10, (i13 / 2) + f13, f11);
        this.f20186b.set(rectF.right, f10, (this.f20195m / 2) + ((this.f20193i / this.j) * f12), f11);
        this.k = i12 + ((int) f13);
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
        return this.f20192h;
    }

    public int getSecondProgress() {
        return this.f20193i;
    }

    public int getSecondaryProgressColor() {
        return this.f20188d.getColor();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f10 = isFocused() ? this.f20194l : this.f20195m / 2;
        canvas.drawRoundRect(this.f20187c, f10, f10, this.f20190f);
        RectF rectF = this.f20186b;
        if (rectF.right > rectF.left) {
            canvas.drawRoundRect(rectF, f10, f10, this.f20188d);
        }
        canvas.drawRoundRect(this.f20185a, f10, f10, this.f20189e);
        canvas.drawCircle(this.k, getHeight() / 2, f10, this.f20191g);
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i7, Rect rect) {
        super.onFocusChanged(z, i7, rect);
        a();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        a();
    }

    public void setActiveBarHeight(int i7) {
        this.f20196n = i7;
        a();
    }

    public void setActiveRadius(int i7) {
        this.f20194l = i7;
        a();
    }

    public void setBarHeight(int i7) {
        this.f20195m = i7;
        a();
    }

    public void setMax(int i7) {
        this.j = i7;
        a();
    }

    public void setProgress(int i7) {
        int i10 = this.j;
        if (i7 > i10) {
            i7 = i10;
        } else if (i7 < 0) {
            i7 = 0;
        }
        this.f20192h = i7;
        a();
    }

    public void setProgressColor(int i7) {
        this.f20189e.setColor(i7);
    }

    public void setSecondaryProgress(int i7) {
        int i10 = this.j;
        if (i7 > i10) {
            i7 = i10;
        } else if (i7 < 0) {
            i7 = 0;
        }
        this.f20193i = i7;
        a();
    }

    public void setSecondaryProgressColor(int i7) {
        this.f20188d.setColor(i7);
    }

    public void setAccessibilitySeekListener(t0 t0Var) {
    }
}
