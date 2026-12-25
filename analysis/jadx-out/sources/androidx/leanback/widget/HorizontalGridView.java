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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class HorizontalGridView extends BaseGridView {

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public boolean f19515F1;

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public boolean f19516G1;

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public final Paint f19517H1;

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public Bitmap f19518I1;

    /* JADX INFO: renamed from: J1, reason: collision with root package name */
    public LinearGradient f19519J1;
    public int K1;

    /* JADX INFO: renamed from: L1, reason: collision with root package name */
    public int f19520L1;

    /* JADX INFO: renamed from: M1, reason: collision with root package name */
    public Bitmap f19521M1;

    /* JADX INFO: renamed from: N1, reason: collision with root package name */
    public LinearGradient f19522N1;

    /* JADX INFO: renamed from: O1, reason: collision with root package name */
    public int f19523O1;

    /* JADX INFO: renamed from: P1, reason: collision with root package name */
    public int f19524P1;

    /* JADX INFO: renamed from: Q1, reason: collision with root package name */
    public final Rect f19525Q1;

    public HorizontalGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19517H1 = new Paint();
        this.f19525Q1 = new Rect();
        this.f19470x1.y1(0);
        w0(context, attributeSet);
        int[] iArr = O2.a.f10175g;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        p306v2.Q.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0);
        setRowHeight(typedArrayObtainStyledAttributes);
        setNumRows(typedArrayObtainStyledAttributes.getInt(0, 1));
        typedArrayObtainStyledAttributes.recycle();
        x0();
        Paint paint = new Paint();
        this.f19517H1 = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
    }

    private Bitmap getTempBitmapHigh() {
        Bitmap bitmap = this.f19521M1;
        if (bitmap == null || bitmap.getWidth() != this.f19523O1 || this.f19521M1.getHeight() != getHeight()) {
            this.f19521M1 = Bitmap.createBitmap(this.f19523O1, getHeight(), Bitmap.Config.ARGB_8888);
        }
        return this.f19521M1;
    }

    private Bitmap getTempBitmapLow() {
        Bitmap bitmap = this.f19518I1;
        if (bitmap == null || bitmap.getWidth() != this.K1 || this.f19518I1.getHeight() != getHeight()) {
            this.f19518I1 = Bitmap.createBitmap(this.K1, getHeight(), Bitmap.Config.ARGB_8888);
        }
        return this.f19518I1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        boolean z2 = this.f19515F1;
        C1197z c1197z = this.f19470x1;
        boolean z10 = true;
        if (!z2) {
            z = false;
            break;
        }
        int childCount = getChildCount();
        int i10 = 0;
        while (true) {
            if (i10 >= childCount) {
                z = false;
                break;
            }
            View childAt = getChildAt(i10);
            c1197z.getClass();
            C1194w c1194w = (C1194w) childAt.getLayoutParams();
            c1194w.getClass();
            if (childAt.getLeft() + c1194w.f19785e < getPaddingLeft() - this.f19520L1) {
                z = true;
                break;
            }
            i10++;
        }
        if (!this.f19516G1) {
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
            c1197z.getClass();
            C1194w c1194w2 = (C1194w) childAt2.getLayoutParams();
            c1194w2.getClass();
            if (childAt2.getRight() - c1194w2.f19787g > (getWidth() - getPaddingRight()) + this.f19524P1) {
                break;
            } else {
                childCount2--;
            }
        }
        if (!z) {
            this.f19518I1 = null;
        }
        if (!z10) {
            this.f19521M1 = null;
        }
        if (!z && !z10) {
            super.draw(canvas);
            return;
        }
        int paddingLeft = this.f19515F1 ? (getPaddingLeft() - this.f19520L1) - this.K1 : 0;
        int width = this.f19516G1 ? (getWidth() - getPaddingRight()) + this.f19524P1 + this.f19523O1 : getWidth();
        int iSave = canvas.save();
        canvas.clipRect((this.f19515F1 ? this.K1 : 0) + paddingLeft, 0, width - (this.f19516G1 ? this.f19523O1 : 0), getHeight());
        super.draw(canvas);
        canvas.restoreToCount(iSave);
        Canvas canvas2 = new Canvas();
        Rect rect = this.f19525Q1;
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
            this.f19517H1.setShader(this.f19519J1);
            canvas2.drawRect(0.0f, 0.0f, this.K1, getHeight(), this.f19517H1);
            rect.left = 0;
            rect.right = this.K1;
            canvas.translate(paddingLeft, 0.0f);
            canvas.drawBitmap(tempBitmapLow, rect, rect, (Paint) null);
            canvas.translate(f10, 0.0f);
        }
        if (!z10 || this.f19523O1 <= 0) {
            return;
        }
        Bitmap tempBitmapHigh = getTempBitmapHigh();
        tempBitmapHigh.eraseColor(0);
        canvas2.setBitmap(tempBitmapHigh);
        int iSave3 = canvas2.save();
        canvas2.clipRect(0, 0, this.f19523O1, getHeight());
        canvas2.translate(-(width - this.f19523O1), 0.0f);
        super.draw(canvas2);
        canvas2.restoreToCount(iSave3);
        this.f19517H1.setShader(this.f19522N1);
        canvas2.drawRect(0.0f, 0.0f, this.f19523O1, getHeight(), this.f19517H1);
        rect.left = 0;
        int i11 = this.f19523O1;
        rect.right = i11;
        canvas.translate(width - i11, 0.0f);
        canvas.drawBitmap(tempBitmapHigh, rect, rect, (Paint) null);
        canvas.translate(-(width - this.f19523O1), 0.0f);
    }

    public final boolean getFadingLeftEdge() {
        return this.f19515F1;
    }

    public final int getFadingLeftEdgeLength() {
        return this.K1;
    }

    public final int getFadingLeftEdgeOffset() {
        return this.f19520L1;
    }

    public final boolean getFadingRightEdge() {
        return this.f19516G1;
    }

    public final int getFadingRightEdgeLength() {
        return this.f19523O1;
    }

    public final int getFadingRightEdgeOffset() {
        return this.f19524P1;
    }

    public final void setFadingLeftEdge(boolean z) {
        if (this.f19515F1 != z) {
            this.f19515F1 = z;
            if (!z) {
                this.f19518I1 = null;
            }
            invalidate();
            x0();
        }
    }

    public final void setFadingLeftEdgeLength(int i10) {
        if (this.K1 != i10) {
            this.K1 = i10;
            if (i10 != 0) {
                this.f19519J1 = new LinearGradient(0.0f, 0.0f, this.K1, 0.0f, 0, -16777216, Shader.TileMode.CLAMP);
            } else {
                this.f19519J1 = null;
            }
            invalidate();
        }
    }

    public final void setFadingLeftEdgeOffset(int i10) {
        if (this.f19520L1 != i10) {
            this.f19520L1 = i10;
            invalidate();
        }
    }

    public final void setFadingRightEdge(boolean z) {
        if (this.f19516G1 != z) {
            this.f19516G1 = z;
            if (!z) {
                this.f19521M1 = null;
            }
            invalidate();
            x0();
        }
    }

    public final void setFadingRightEdgeLength(int i10) {
        if (this.f19523O1 != i10) {
            this.f19523O1 = i10;
            if (i10 != 0) {
                this.f19522N1 = new LinearGradient(0.0f, 0.0f, this.f19523O1, 0.0f, -16777216, 0, Shader.TileMode.CLAMP);
            } else {
                this.f19522N1 = null;
            }
            invalidate();
        }
    }

    public final void setFadingRightEdgeOffset(int i10) {
        if (this.f19524P1 != i10) {
            this.f19524P1 = i10;
            invalidate();
        }
    }

    public void setNumRows(int i10) {
        C1197z c1197z = this.f19470x1;
        if (i10 < 0) {
            c1197z.getClass();
            throw new IllegalArgumentException();
        }
        c1197z.f19819V = i10;
        requestLayout();
    }

    public void setRowHeight(TypedArray typedArray) {
        if (typedArray.peekValue(1) != null) {
            setRowHeight(typedArray.getLayoutDimension(1, 0));
        }
    }

    public final void x0() {
        if (this.f19515F1 || this.f19516G1) {
            setLayerType(2, null);
            setWillNotDraw(false);
        } else {
            setLayerType(0, null);
            setWillNotDraw(true);
        }
    }

    public void setRowHeight(int i10) {
        this.f19470x1.z1(i10);
        requestLayout();
    }
}
