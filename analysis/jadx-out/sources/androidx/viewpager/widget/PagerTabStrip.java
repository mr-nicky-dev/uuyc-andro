package androidx.viewpager.widget;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import androidx.core.content.ContextCompat;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PagerTabStrip extends PagerTitleStrip {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20193c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f20194d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20195e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f20196f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f20197g;

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public final void a(float f10) {
        getHeight();
        throw null;
    }

    public boolean getDrawFullUnderline() {
        return this.f20194d;
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public int getMinHeight() {
        return Math.max(super.getMinHeight(), 0);
    }

    public int getTabIndicatorColor() {
        return this.f20193c;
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
        if (action != 0 && this.f20195e) {
            return false;
        }
        float x10 = motionEvent.getX();
        float y6 = motionEvent.getY();
        if (action == 0) {
            this.f20196f = x10;
            this.f20197g = y6;
            this.f20195e = false;
            return true;
        }
        if (action == 1) {
            throw null;
        }
        if (action == 2) {
            float f10 = 0;
            if (Math.abs(x10 - this.f20196f) > f10 || Math.abs(y6 - this.f20197g) > f10) {
                this.f20195e = true;
                return true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i10) {
        super.setBackgroundColor(i10);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundResource(int i10) {
        super.setBackgroundResource(i10);
    }

    public void setDrawFullUnderline(boolean z) {
        this.f20194d = z;
        invalidate();
    }

    @Override // android.view.View
    public final void setPadding(int i10, int i11, int i12, int i13) {
        if (i13 < 0) {
            i13 = 0;
        }
        super.setPadding(i10, i11, i12, i13);
    }

    public void setTabIndicatorColor(int i10) {
        this.f20193c = i10;
        throw null;
    }

    public void setTabIndicatorColorResource(int i10) {
        setTabIndicatorColor(ContextCompat.getColor(getContext(), i10));
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public void setTextSpacing(int i10) {
        if (i10 < 0) {
            i10 = 0;
        }
        super.setTextSpacing(i10);
    }
}
