package com.remote.widget.view;

import Oe.k;
import Td.c;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FlexibleRoundCornerConstraintLayout extends ConstraintLayout {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float f30183s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f30184t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final float[] f30185u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Paint f30186v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public RectF f30187w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Path f30188x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Path f30189y;
    public final PorterDuffXfermode z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlexibleRoundCornerConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f30185u = new float[4];
        this.f30188x = new Path();
        this.f30189y = new Path();
        this.z = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.f13149a, 0, 0);
        k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            if (index == 0) {
                this.f30184t = typedArrayObtainStyledAttributes.getDimension(index, 0.0f);
            } else if (index == 1) {
                this.f30183s = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
            } else if (index == 3) {
                float[] fArr = this.f30185u;
                fArr[0] = typedArrayObtainStyledAttributes.getDimension(index, fArr[0]);
            } else if (index == 5) {
                float[] fArr2 = this.f30185u;
                fArr2[1] = typedArrayObtainStyledAttributes.getDimension(index, fArr2[1]);
            } else if (index == 4) {
                float[] fArr3 = this.f30185u;
                fArr3[2] = typedArrayObtainStyledAttributes.getDimension(index, fArr3[2]);
            } else if (index == 2) {
                float[] fArr4 = this.f30185u;
                fArr4[3] = typedArrayObtainStyledAttributes.getDimension(index, fArr4[3]);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint(1);
        this.f30186v = paint;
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
        float[] fArr = this.f30185u;
        int length = fArr.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length) {
                z = true;
                break;
            } else {
                if (fArr[i10] != 0.0f) {
                    z = false;
                    break;
                }
                i10++;
            }
        }
        if (!z) {
            canvas.saveLayer(new RectF(0.0f, 0.0f, getWidth(), getHeight()), null, 31);
        }
        super.draw(canvas);
        if (z) {
            return;
        }
        RectF rectF = this.f30187w;
        if (rectF != null) {
            Path path = this.f30188x;
            path.reset();
            float f10 = fArr[0];
            float f11 = fArr[1];
            float f12 = fArr[2];
            float f13 = fArr[3];
            path.addRoundRect(rectF, new float[]{f10, f10, f11, f11, f12, f12, f13, f13}, Path.Direction.CW);
            Path.Op op = Path.Op.DIFFERENCE;
            Path path2 = this.f30189y;
            path2.op(path, op);
            canvas.drawPath(path2, this.f30186v);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        this.f30187w = new RectF(0.0f, 0.0f, i10, i11);
        Path path = this.f30189y;
        path.reset();
        RectF rectF = this.f30187w;
        k.b(rectF);
        path.addRect(rectF, Path.Direction.CW);
        float f10 = this.f30183s;
        if (f10 != 0.0f) {
            this.f30184t = (f10 * Math.min(i10, i11)) / 2;
        }
        if (this.f30184t == 0.0f) {
            return;
        }
        for (int i14 = 0; i14 < 4; i14++) {
            this.f30185u[i14] = this.f30184t;
        }
    }
}
