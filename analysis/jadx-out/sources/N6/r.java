package N6;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends w {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t f10070c;

    public r(t tVar) {
        this.f10070c = tVar;
    }

    @Override // N6.w
    public final void a(Matrix matrix, M6.a aVar, int i7, Canvas canvas) {
        t tVar = this.f10070c;
        float f10 = tVar.f10079f;
        float f11 = tVar.f10080g;
        RectF rectF = new RectF(tVar.f10075b, tVar.f10076c, tVar.f10077d, tVar.f10078e);
        Paint paint = aVar.f9478b;
        boolean z = f11 < 0.0f;
        Path path = aVar.f9483g;
        int[] iArr = M6.a.k;
        if (z) {
            iArr[0] = 0;
            iArr[1] = aVar.f9482f;
            iArr[2] = aVar.f9481e;
            iArr[3] = aVar.f9480d;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f10, f11);
            path.close();
            float f12 = -i7;
            rectF.inset(f12, f12);
            iArr[0] = 0;
            iArr[1] = aVar.f9480d;
            iArr[2] = aVar.f9481e;
            iArr[3] = aVar.f9482f;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth <= 0) {
            return;
        }
        float f13 = 1.0f - (i7 / fWidth);
        float[] fArr = M6.a.f9476l;
        fArr[1] = f13;
        fArr[2] = ((1.0f - f13) / 2.0f) + f13;
        paint.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF.height() / rectF.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, aVar.f9484h);
        }
        canvas.drawArc(rectF, f10, f11, true, paint);
        canvas.restore();
    }
}
