package N6;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends w {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u f10071c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f10072d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f10073e;

    public s(u uVar, float f10, float f11) {
        this.f10071c = uVar;
        this.f10072d = f10;
        this.f10073e = f11;
    }

    @Override // N6.w
    public final void a(Matrix matrix, M6.a aVar, int i7, Canvas canvas) {
        u uVar = this.f10071c;
        float f10 = uVar.f10082c;
        float f11 = this.f10073e;
        float f12 = uVar.f10081b;
        float f13 = this.f10072d;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f10 - f11, f12 - f13), 0.0f);
        Matrix matrix2 = this.f10085a;
        matrix2.set(matrix);
        matrix2.preTranslate(f13, f11);
        matrix2.preRotate(b());
        aVar.getClass();
        rectF.bottom += i7;
        rectF.offset(0.0f, -i7);
        int i10 = aVar.f9482f;
        int[] iArr = M6.a.f9475i;
        iArr[0] = i10;
        iArr[1] = aVar.f9481e;
        iArr[2] = aVar.f9480d;
        Paint paint = aVar.f9479c;
        float f14 = rectF.left;
        paint.setShader(new LinearGradient(f14, rectF.top, f14, rectF.bottom, iArr, M6.a.j, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    public final float b() {
        u uVar = this.f10071c;
        return (float) Math.toDegrees(Math.atan((uVar.f10082c - this.f10073e) / (uVar.f10081b - this.f10072d)));
    }
}
