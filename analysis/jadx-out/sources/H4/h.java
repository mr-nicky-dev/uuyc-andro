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
import p362z4.s;
import p362z4.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends b {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final RectF f7047C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final A4.a f7048D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final float[] f7049E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final Path f7050F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final e f7051G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public r f7052H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public r f7053I;

    public h(s sVar, e eVar) {
        super(sVar, eVar);
        this.f7047C = new RectF();
        A4.a aVar = new A4.a();
        this.f7048D = aVar;
        this.f7049E = new float[8];
        this.f7050F = new Path();
        this.f7051G = eVar;
        aVar.setAlpha(0);
        aVar.setStyle(Paint.Style.FILL);
        aVar.setColor(eVar.f7031l);
    }

    @Override // H4.b, B4.f
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        e eVar = this.f7051G;
        float f10 = eVar.j;
        float f11 = eVar.k;
        RectF rectF2 = this.f7047C;
        rectF2.set(0.0f, 0.0f, f10, f11);
        this.f6997n.mapRect(rectF2);
        rectF.set(rectF2);
    }

    @Override // H4.b, E4.f
    public final void g(l lVar, Object obj) {
        super.g(lVar, obj);
        if (obj == v.f48932F) {
            this.f7052H = new r(lVar, null);
        } else if (obj == 1) {
            this.f7053I = new r(lVar, null);
        }
    }

    @Override // H4.b
    public final void j(Canvas canvas, Matrix matrix, int i10) {
        e eVar = this.f7051G;
        int iAlpha = Color.alpha(eVar.f7031l);
        if (iAlpha == 0) {
            return;
        }
        r rVar = this.f7053I;
        Integer num = rVar == null ? null : (Integer) rVar.e();
        A4.a aVar = this.f7048D;
        if (num != null) {
            aVar.setColor(num.intValue());
        } else {
            aVar.setColor(eVar.f7031l);
        }
        C4.e eVar2 = this.f7006w.j;
        int iIntValue = (int) ((((iAlpha / 255.0f) * (eVar2 == null ? 100 : ((Integer) eVar2.e()).intValue())) / 100.0f) * (i10 / 255.0f) * 255.0f);
        aVar.setAlpha(iIntValue);
        r rVar2 = this.f7052H;
        if (rVar2 != null) {
            aVar.setColorFilter((ColorFilter) rVar2.e());
        }
        if (iIntValue > 0) {
            float[] fArr = this.f7049E;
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
            Path path = this.f7050F;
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
