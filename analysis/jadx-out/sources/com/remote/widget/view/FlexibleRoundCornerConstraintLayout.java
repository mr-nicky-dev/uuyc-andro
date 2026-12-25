package com.remote.widget.view;

import Qe.k;
import Vd.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FlexibleRoundCornerConstraintLayout extends ConstraintLayout {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float f29401s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f29402t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final float[] f29403u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Paint f29404v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public RectF f29405w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Path f29406x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Path f29407y;
    public final PorterDuffXfermode z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlexibleRoundCornerConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f29403u = new float[4];
        this.f29406x = new Path();
        this.f29407y = new Path();
        this.z = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.f14180a, 0, 0);
        k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i7 = 0; i7 < indexCount; i7++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i7);
            if (index == 0) {
                this.f29402t = typedArrayObtainStyledAttributes.getDimension(index, 0.0f);
            } else if (index == 1) {
                this.f29401s = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
            } else if (index == 3) {
                float[] fArr = this.f29403u;
                fArr[0] = typedArrayObtainStyledAttributes.getDimension(index, fArr[0]);
            } else if (index == 5) {
                float[] fArr2 = this.f29403u;
                fArr2[1] = typedArrayObtainStyledAttributes.getDimension(index, fArr2[1]);
            } else if (index == 4) {
                float[] fArr3 = this.f29403u;
                fArr3[2] = typedArrayObtainStyledAttributes.getDimension(index, fArr3[2]);
            } else if (index == 2) {
                float[] fArr4 = this.f29403u;
                fArr4[3] = typedArrayObtainStyledAttributes.getDimension(index, fArr4[3]);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint(1);
        this.f29404v = paint;
        paint.setXfermode(this.z);
        setWillNotDraw(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        k.e(canvas, "canvas");
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        float[] fArr = this.f29403u;
        int length = fArr.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                z = true;
                break;
            } else {
                if (fArr[i7] != 0.0f) {
                    z = false;
                    break;
                }
                i7++;
            }
        }
        if (!z) {
            canvas.saveLayer(new RectF(0.0f, 0.0f, getWidth(), getHeight()), null, 31);
        }
        super.draw(canvas);
        if (z) {
            return;
        }
        RectF rectF = this.f29405w;
        if (rectF != null) {
            Path path = this.f29406x;
            path.reset();
            float f10 = fArr[0];
            float f11 = fArr[1];
            float f12 = fArr[2];
            float f13 = fArr[3];
            path.addRoundRect(rectF, new float[]{f10, f10, f11, f11, f12, f12, f13, f13}, Path.Direction.CW);
            Path.Op op = Path.Op.DIFFERENCE;
            Path path2 = this.f29407y;
            path2.op(path, op);
            canvas.drawPath(path2, this.f29404v);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        this.f29405w = new RectF(0.0f, 0.0f, i7, i10);
        Path path = this.f29407y;
        path.reset();
        RectF rectF = this.f29405w;
        k.b(rectF);
        path.addRect(rectF, Path.Direction.CW);
        float f10 = this.f29401s;
        if (f10 != 0.0f) {
            this.f29402t = (f10 * Math.min(i7, i10)) / 2;
        }
        if (this.f29402t == 0.0f) {
            return;
        }
        for (int i13 = 0; i13 < 4; i13++) {
            this.f29403u[i13] = this.f29402t;
        }
    }
}
