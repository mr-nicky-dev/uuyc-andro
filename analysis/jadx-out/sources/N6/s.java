package N6;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends w {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u f9569c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f9570d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f9571e;

    public s(u uVar, float f10, float f11) {
        this.f9569c = uVar;
        this.f9570d = f10;
        this.f9571e = f11;
    }

    @Override // N6.w
    public final void a(Matrix matrix, M6.a aVar, int i10, Canvas canvas) {
        u uVar = this.f9569c;
        float f10 = uVar.f9580c;
        float f11 = this.f9571e;
        float f12 = uVar.f9579b;
        float f13 = this.f9570d;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f10 - f11, f12 - f13), 0.0f);
        Matrix matrix2 = this.f9583a;
        matrix2.set(matrix);
        matrix2.preTranslate(f13, f11);
        matrix2.preRotate(b());
        aVar.getClass();
        rectF.bottom += i10;
        rectF.offset(0.0f, -i10);
        int i11 = aVar.f9229f;
        int[] iArr = M6.a.f9222i;
        iArr[0] = i11;
        iArr[1] = aVar.f9228e;
        iArr[2] = aVar.f9227d;
        Paint paint = aVar.f9226c;
        float f14 = rectF.left;
        paint.setShader(new LinearGradient(f14, rectF.top, f14, rectF.bottom, iArr, M6.a.j, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    public final float b() {
        u uVar = this.f9569c;
        return (float) Math.toDegrees(Math.atan((uVar.f9580c - this.f9571e) / (uVar.f9579b - this.f9570d)));
    }
}
