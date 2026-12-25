package N6;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends w {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t f9568c;

    public r(t tVar) {
        this.f9568c = tVar;
    }

    @Override // N6.w
    public final void a(Matrix matrix, M6.a aVar, int i10, Canvas canvas) {
        t tVar = this.f9568c;
        float f10 = tVar.f9577f;
        float f11 = tVar.f9578g;
        RectF rectF = new RectF(tVar.f9573b, tVar.f9574c, tVar.f9575d, tVar.f9576e);
        Paint paint = aVar.f9225b;
        boolean z = f11 < 0.0f;
        Path path = aVar.f9230g;
        int[] iArr = M6.a.k;
        if (z) {
            iArr[0] = 0;
            iArr[1] = aVar.f9229f;
            iArr[2] = aVar.f9228e;
            iArr[3] = aVar.f9227d;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f10, f11);
            path.close();
            float f12 = -i10;
            rectF.inset(f12, f12);
            iArr[0] = 0;
            iArr[1] = aVar.f9227d;
            iArr[2] = aVar.f9228e;
            iArr[3] = aVar.f9229f;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth <= 0) {
            return;
        }
        float f13 = 1.0f - (i10 / fWidth);
        float[] fArr = M6.a.f9223l;
        fArr[1] = f13;
        fArr[2] = ((1.0f - f13) / 2.0f) + f13;
        paint.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF.height() / rectF.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, aVar.f9231h);
        }
        canvas.drawArc(rectF, f10, f11, true, paint);
        canvas.restore();
    }
}
