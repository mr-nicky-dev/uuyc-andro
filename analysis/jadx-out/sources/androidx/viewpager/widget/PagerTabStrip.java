package androidx.viewpager.widget;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import androidx.core.content.ContextCompat;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PagerTabStrip extends PagerTitleStrip {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20744c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f20745d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20746e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f20747f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f20748g;

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public final void a(float f10) {
        getHeight();
        throw null;
    }

    public boolean getDrawFullUnderline() {
        return this.f20745d;
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public int getMinHeight() {
        return Math.max(super.getMinHeight(), 0);
    }

    public int getTabIndicatorColor() {
        return this.f20744c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        getHeight();
        throw null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0 && this.f20746e) {
            return false;
        }
        float x10 = motionEvent.getX();
        float y6 = motionEvent.getY();
        if (action == 0) {
            this.f20747f = x10;
            this.f20748g = y6;
            this.f20746e = false;
            return true;
        }
        if (action == 1) {
            throw null;
        }
        if (action == 2) {
            float f10 = 0;
            if (Math.abs(x10 - this.f20747f) > f10 || Math.abs(y6 - this.f20748g) > f10) {
                this.f20746e = true;
                return true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i7) {
        super.setBackgroundColor(i7);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundResource(int i7) {
        super.setBackgroundResource(i7);
    }

    public void setDrawFullUnderline(boolean z) {
        this.f20745d = z;
        invalidate();
    }

    @Override // android.view.View
    public final void setPadding(int i7, int i10, int i11, int i12) {
        if (i12 < 0) {
            i12 = 0;
        }
        super.setPadding(i7, i10, i11, i12);
    }

    public void setTabIndicatorColor(int i7) {
        this.f20744c = i7;
        throw null;
    }

    public void setTabIndicatorColorResource(int i7) {
        setTabIndicatorColor(ContextCompat.getColor(getContext(), i7));
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public void setTextSpacing(int i7) {
        if (i7 < 0) {
            i7 = 0;
        }
        super.setTextSpacing(i7);
    }
}
