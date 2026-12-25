package R;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;
import androidx.leanback.widget.AbstractC1210f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Size f12369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Rect f12370b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12371c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Matrix f12372d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12373e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f12374f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f12375g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public h f12376h;

    public final void a(Size size, int i7, Rect rect) {
        Matrix matrix;
        if (f()) {
            Matrix matrix2 = new Matrix();
            if (f()) {
                Matrix matrix3 = new Matrix(this.f12372d);
                matrix3.postConcat(c(size, i7));
                matrix = matrix3;
            } else {
                matrix = null;
            }
            matrix.invert(matrix2);
            Matrix matrix4 = new Matrix();
            matrix4.setRectToRect(new RectF(0.0f, 0.0f, rect.width(), rect.height()), new RectF(0.0f, 0.0f, 1.0f, 1.0f), Matrix.ScaleToFit.FILL);
            matrix2.postConcat(matrix4);
        }
    }

    public final Size b() {
        return E.f.b(this.f12371c) ? new Size(this.f12370b.height(), this.f12370b.width()) : new Size(this.f12370b.width(), this.f12370b.height());
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0078  */
    /* JADX WARN: Code duplicated, block: B:18:0x007b  */
    /* JADX WARN: Code duplicated, block: B:19:0x007e  */
    public final Matrix c(Size size, int i7) {
        Matrix.ScaleToFit scaleToFit;
        RectF rectF;
        D5.h.x(null, f());
        if (E.f.c(size, true, b())) {
            rectF = new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight());
        } else {
            RectF rectF2 = new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight());
            Size sizeB = b();
            RectF rectF3 = new RectF(0.0f, 0.0f, sizeB.getWidth(), sizeB.getHeight());
            Matrix matrix = new Matrix();
            h hVar = this.f12376h;
            int iOrdinal = hVar.ordinal();
            if (iOrdinal == 0) {
                scaleToFit = Matrix.ScaleToFit.START;
            } else if (iOrdinal == 1) {
                scaleToFit = Matrix.ScaleToFit.CENTER;
            } else if (iOrdinal == 2) {
                scaleToFit = Matrix.ScaleToFit.END;
            } else if (iOrdinal == 3) {
                scaleToFit = Matrix.ScaleToFit.START;
            } else if (iOrdinal == 4) {
                scaleToFit = Matrix.ScaleToFit.CENTER;
            } else if (iOrdinal != 5) {
                AbstractC1210f0.p("PreviewTransform", "Unexpected crop rect: " + hVar);
                scaleToFit = Matrix.ScaleToFit.FILL;
            } else {
                scaleToFit = Matrix.ScaleToFit.END;
            }
            if (hVar == h.FIT_CENTER || hVar == h.FIT_START || hVar == h.FIT_END) {
                matrix.setRectToRect(rectF3, rectF2, scaleToFit);
            } else {
                matrix.setRectToRect(rectF2, rectF3, scaleToFit);
                matrix.invert(matrix);
            }
            matrix.mapRect(rectF3);
            if (i7 == 1) {
                float width = size.getWidth() / 2.0f;
                float f10 = width + width;
                rectF = new RectF(f10 - rectF3.right, rectF3.top, f10 - rectF3.left, rectF3.bottom);
            } else {
                rectF = rectF3;
            }
        }
        Matrix matrixA = E.f.a(new RectF(this.f12370b), rectF, this.f12371c, false);
        if (this.f12374f && this.f12375g) {
            if (E.f.b(this.f12371c)) {
                matrixA.preScale(1.0f, -1.0f, this.f12370b.centerX(), this.f12370b.centerY());
                return matrixA;
            }
            matrixA.preScale(-1.0f, 1.0f, this.f12370b.centerX(), this.f12370b.centerY());
        }
        return matrixA;
    }

    public final Matrix d() {
        D5.h.x(null, f());
        RectF rectF = new RectF(0.0f, 0.0f, this.f12369a.getWidth(), this.f12369a.getHeight());
        return E.f.a(rectF, rectF, !this.f12375g ? this.f12371c : -og.c.S(this.f12373e), false);
    }

    public final RectF e(Size size, int i7) {
        D5.h.x(null, f());
        Matrix matrixC = c(size, i7);
        RectF rectF = new RectF(0.0f, 0.0f, this.f12369a.getWidth(), this.f12369a.getHeight());
        matrixC.mapRect(rectF);
        return rectF;
    }

    public final boolean f() {
        return (this.f12370b == null || this.f12369a == null || !(!this.f12375g || this.f12373e != -1)) ? false : true;
    }
}
