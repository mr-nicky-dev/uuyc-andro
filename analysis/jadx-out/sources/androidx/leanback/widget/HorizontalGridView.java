package androidx.leanback.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class HorizontalGridView extends BaseGridView {

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public boolean f20063F1;

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public boolean f20064G1;

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public final Paint f20065H1;

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public Bitmap f20066I1;

    /* JADX INFO: renamed from: J1, reason: collision with root package name */
    public LinearGradient f20067J1;
    public int K1;

    /* JADX INFO: renamed from: L1, reason: collision with root package name */
    public int f20068L1;

    /* JADX INFO: renamed from: M1, reason: collision with root package name */
    public Bitmap f20069M1;

    /* JADX INFO: renamed from: N1, reason: collision with root package name */
    public LinearGradient f20070N1;

    /* JADX INFO: renamed from: O1, reason: collision with root package name */
    public int f20071O1;

    /* JADX INFO: renamed from: P1, reason: collision with root package name */
    public int f20072P1;

    /* JADX INFO: renamed from: Q1, reason: collision with root package name */
    public final Rect f20073Q1;

    public HorizontalGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20065H1 = new Paint();
        this.f20073Q1 = new Rect();
        this.f20018x1.y1(0);
        w0(context, attributeSet);
        int[] iArr = O2.a.f10257g;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        p305v2.O.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0);
        setRowHeight(typedArrayObtainStyledAttributes);
        setNumRows(typedArrayObtainStyledAttributes.getInt(0, 1));
        typedArrayObtainStyledAttributes.recycle();
        x0();
        Paint paint = new Paint();
        this.f20065H1 = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
    }

    private Bitmap getTempBitmapHigh() {
        Bitmap bitmap = this.f20069M1;
        if (bitmap == null || bitmap.getWidth() != this.f20071O1 || this.f20069M1.getHeight() != getHeight()) {
            this.f20069M1 = Bitmap.createBitmap(this.f20071O1, getHeight(), Bitmap.Config.ARGB_8888);
        }
        return this.f20069M1;
    }

    private Bitmap getTempBitmapLow() {
        Bitmap bitmap = this.f20066I1;
        if (bitmap == null || bitmap.getWidth() != this.K1 || this.f20066I1.getHeight() != getHeight()) {
            this.f20066I1 = Bitmap.createBitmap(this.K1, getHeight(), Bitmap.Config.ARGB_8888);
        }
        return this.f20066I1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        boolean z2 = this.f20063F1;
        C1229z c1229z = this.f20018x1;
        boolean z10 = true;
        if (!z2) {
            z = false;
            break;
        }
        int childCount = getChildCount();
        int i7 = 0;
        while (true) {
            if (i7 >= childCount) {
                z = false;
                break;
            }
            View childAt = getChildAt(i7);
            c1229z.getClass();
            C1226w c1226w = (C1226w) childAt.getLayoutParams();
            c1226w.getClass();
            if (childAt.getLeft() + c1226w.f20334e < getPaddingLeft() - this.f20068L1) {
                z = true;
                break;
            }
            i7++;
        }
        if (!this.f20064G1) {
            z10 = false;
            break;
        }
        int childCount2 = getChildCount() - 1;
        while (true) {
            if (childCount2 < 0) {
                z10 = false;
                break;
            }
            View childAt2 = getChildAt(childCount2);
            c1229z.getClass();
            C1226w c1226w2 = (C1226w) childAt2.getLayoutParams();
            c1226w2.getClass();
            if (childAt2.getRight() - c1226w2.f20336g > (getWidth() - getPaddingRight()) + this.f20072P1) {
                break;
            } else {
                childCount2--;
            }
        }
        if (!z) {
            this.f20066I1 = null;
        }
        if (!z10) {
            this.f20069M1 = null;
        }
        if (!z && !z10) {
            super.draw(canvas);
            return;
        }
        int paddingLeft = this.f20063F1 ? (getPaddingLeft() - this.f20068L1) - this.K1 : 0;
        int width = this.f20064G1 ? (getWidth() - getPaddingRight()) + this.f20072P1 + this.f20071O1 : getWidth();
        int iSave = canvas.save();
        canvas.clipRect((this.f20063F1 ? this.K1 : 0) + paddingLeft, 0, width - (this.f20064G1 ? this.f20071O1 : 0), getHeight());
        super.draw(canvas);
        canvas.restoreToCount(iSave);
        Canvas canvas2 = new Canvas();
        Rect rect = this.f20073Q1;
        rect.top = 0;
        rect.bottom = getHeight();
        if (z && this.K1 > 0) {
            Bitmap tempBitmapLow = getTempBitmapLow();
            tempBitmapLow.eraseColor(0);
            canvas2.setBitmap(tempBitmapLow);
            int iSave2 = canvas2.save();
            canvas2.clipRect(0, 0, this.K1, getHeight());
            float f10 = -paddingLeft;
            canvas2.translate(f10, 0.0f);
            super.draw(canvas2);
            canvas2.restoreToCount(iSave2);
            this.f20065H1.setShader(this.f20067J1);
            canvas2.drawRect(0.0f, 0.0f, this.K1, getHeight(), this.f20065H1);
            rect.left = 0;
            rect.right = this.K1;
            canvas.translate(paddingLeft, 0.0f);
            canvas.drawBitmap(tempBitmapLow, rect, rect, (Paint) null);
            canvas.translate(f10, 0.0f);
        }
        if (!z10 || this.f20071O1 <= 0) {
            return;
        }
        Bitmap tempBitmapHigh = getTempBitmapHigh();
        tempBitmapHigh.eraseColor(0);
        canvas2.setBitmap(tempBitmapHigh);
        int iSave3 = canvas2.save();
        canvas2.clipRect(0, 0, this.f20071O1, getHeight());
        canvas2.translate(-(width - this.f20071O1), 0.0f);
        super.draw(canvas2);
        canvas2.restoreToCount(iSave3);
        this.f20065H1.setShader(this.f20070N1);
        canvas2.drawRect(0.0f, 0.0f, this.f20071O1, getHeight(), this.f20065H1);
        rect.left = 0;
        int i10 = this.f20071O1;
        rect.right = i10;
        canvas.translate(width - i10, 0.0f);
        canvas.drawBitmap(tempBitmapHigh, rect, rect, (Paint) null);
        canvas.translate(-(width - this.f20071O1), 0.0f);
    }

    public final boolean getFadingLeftEdge() {
        return this.f20063F1;
    }

    public final int getFadingLeftEdgeLength() {
        return this.K1;
    }

    public final int getFadingLeftEdgeOffset() {
        return this.f20068L1;
    }

    public final boolean getFadingRightEdge() {
        return this.f20064G1;
    }

    public final int getFadingRightEdgeLength() {
        return this.f20071O1;
    }

    public final int getFadingRightEdgeOffset() {
        return this.f20072P1;
    }

    public final void setFadingLeftEdge(boolean z) {
        if (this.f20063F1 != z) {
            this.f20063F1 = z;
            if (!z) {
                this.f20066I1 = null;
            }
            invalidate();
            x0();
        }
    }

    public final void setFadingLeftEdgeLength(int i7) {
        if (this.K1 != i7) {
            this.K1 = i7;
            if (i7 != 0) {
                this.f20067J1 = new LinearGradient(0.0f, 0.0f, this.K1, 0.0f, 0, -16777216, Shader.TileMode.CLAMP);
            } else {
                this.f20067J1 = null;
            }
            invalidate();
        }
    }

    public final void setFadingLeftEdgeOffset(int i7) {
        if (this.f20068L1 != i7) {
            this.f20068L1 = i7;
            invalidate();
        }
    }

    public final void setFadingRightEdge(boolean z) {
        if (this.f20064G1 != z) {
            this.f20064G1 = z;
            if (!z) {
                this.f20069M1 = null;
            }
            invalidate();
            x0();
        }
    }

    public final void setFadingRightEdgeLength(int i7) {
        if (this.f20071O1 != i7) {
            this.f20071O1 = i7;
            if (i7 != 0) {
                this.f20070N1 = new LinearGradient(0.0f, 0.0f, this.f20071O1, 0.0f, -16777216, 0, Shader.TileMode.CLAMP);
            } else {
                this.f20070N1 = null;
            }
            invalidate();
        }
    }

    public final void setFadingRightEdgeOffset(int i7) {
        if (this.f20072P1 != i7) {
            this.f20072P1 = i7;
            invalidate();
        }
    }

    public void setNumRows(int i7) {
        C1229z c1229z = this.f20018x1;
        if (i7 < 0) {
            c1229z.getClass();
            throw new IllegalArgumentException();
        }
        c1229z.f20369V = i7;
        requestLayout();
    }

    public void setRowHeight(TypedArray typedArray) {
        if (typedArray.peekValue(1) != null) {
            setRowHeight(typedArray.getLayoutDimension(1, 0));
        }
    }

    public final void x0() {
        if (this.f20063F1 || this.f20064G1) {
            setLayerType(2, null);
            setWillNotDraw(false);
        } else {
            setLayerType(0, null);
            setWillNotDraw(true);
        }
    }

    public void setRowHeight(int i7) {
        this.f20018x1.z1(i7);
        requestLayout();
    }
}
