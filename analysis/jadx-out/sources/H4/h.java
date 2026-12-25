package H4;

import C4.r;
import U3.l;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import p365z4.s;
import p365z4.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends b {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final RectF f7520C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final A4.a f7521D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final float[] f7522E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final Path f7523F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final e f7524G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public r f7525H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public r f7526I;

    public h(s sVar, e eVar) {
        super(sVar, eVar);
        this.f7520C = new RectF();
        A4.a aVar = new A4.a();
        this.f7521D = aVar;
        this.f7522E = new float[8];
        this.f7523F = new Path();
        this.f7524G = eVar;
        aVar.setAlpha(0);
        aVar.setStyle(Paint.Style.FILL);
        aVar.setColor(eVar.f7504l);
    }

    @Override // H4.b, B4.e
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        e eVar = this.f7524G;
        float f10 = eVar.j;
        float f11 = eVar.k;
        RectF rectF2 = this.f7520C;
        rectF2.set(0.0f, 0.0f, f10, f11);
        this.f7470n.mapRect(rectF2);
        rectF.set(rectF2);
    }

    @Override // H4.b, E4.f
    public final void g(l lVar, Object obj) {
        super.g(lVar, obj);
        if (obj == v.f49200F) {
            this.f7525H = new r(lVar, null);
        } else if (obj == 1) {
            this.f7526I = new r(lVar, null);
        }
    }

    @Override // H4.b
    public final void j(Canvas canvas, Matrix matrix, int i7) {
        e eVar = this.f7524G;
        int iAlpha = Color.alpha(eVar.f7504l);
        if (iAlpha == 0) {
            return;
        }
        r rVar = this.f7526I;
        Integer num = rVar == null ? null : (Integer) rVar.e();
        A4.a aVar = this.f7521D;
        if (num != null) {
            aVar.setColor(num.intValue());
        } else {
            aVar.setColor(eVar.f7504l);
        }
        C4.e eVar2 = this.f7479w.j;
        int iIntValue = (int) ((((iAlpha / 255.0f) * (eVar2 == null ? 100 : ((Integer) eVar2.e()).intValue())) / 100.0f) * (i7 / 255.0f) * 255.0f);
        aVar.setAlpha(iIntValue);
        r rVar2 = this.f7525H;
        if (rVar2 != null) {
            aVar.setColorFilter((ColorFilter) rVar2.e());
        }
        if (iIntValue > 0) {
            float[] fArr = this.f7522E;
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            float f10 = eVar.j;
            fArr[2] = f10;
            fArr[3] = 0.0f;
            fArr[4] = f10;
            float f11 = eVar.k;
            fArr[5] = f11;
            fArr[6] = 0.0f;
            fArr[7] = f11;
            matrix.mapPoints(fArr);
            Path path = this.f7523F;
            path.reset();
            path.moveTo(fArr[0], fArr[1]);
            path.lineTo(fArr[2], fArr[3]);
            path.lineTo(fArr[4], fArr[5]);
            path.lineTo(fArr[6], fArr[7]);
            path.lineTo(fArr[0], fArr[1]);
            path.close();
            canvas.drawPath(path, aVar);
        }
    }
}
