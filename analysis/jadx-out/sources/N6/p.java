package N6;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x[] f10058a = new x[4];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix[] f10059b = new Matrix[4];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix[] f10060c = new Matrix[4];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PointF f10061d = new PointF();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Path f10062e = new Path();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Path f10063f = new Path();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final x f10064g = new x();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f10065h = new float[2];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float[] f10066i = new float[2];
    public final Path j = new Path();
    public final Path k = new Path();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f10067l = true;

    public p() {
        for (int i7 = 0; i7 < 4; i7++) {
            this.f10058a[i7] = new x();
            this.f10059b[i7] = new Matrix();
            this.f10060c[i7] = new Matrix();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(n nVar, float f10, RectF rectF, U7.e eVar, Path path) {
        Matrix[] matrixArr;
        float[] fArr;
        int i7;
        x[] xVarArr;
        Matrix[] matrixArr2;
        char c10;
        f fVar;
        char c11;
        d dVar;
        Z4.a aVar;
        p pVar = this;
        path.rewind();
        Path path2 = pVar.f10062e;
        path2.rewind();
        Path path3 = pVar.f10063f;
        path3.rewind();
        path3.addRect(rectF, Path.Direction.CW);
        int i10 = 0;
        while (true) {
            matrixArr = pVar.f10060c;
            fArr = pVar.f10065h;
            i7 = 4;
            xVarArr = pVar.f10058a;
            matrixArr2 = pVar.f10059b;
            c10 = 0;
            if (i10 >= 4) {
                break;
            }
            if (i10 == 1) {
                dVar = nVar.f10053g;
            } else if (i10 != 2) {
                dVar = i10 != 3 ? nVar.f10052f : nVar.f10051e;
            } else {
                dVar = nVar.f10054h;
            }
            if (i10 == 1) {
                aVar = nVar.f10049c;
            } else if (i10 != 2) {
                aVar = i10 != 3 ? nVar.f10048b : nVar.f10047a;
            } else {
                aVar = nVar.f10050d;
            }
            x xVar = xVarArr[i10];
            aVar.getClass();
            aVar.q(xVar, f10, dVar.a(rectF));
            int i11 = i10 + 1;
            float f11 = (i11 % 4) * 90;
            matrixArr2[i10].reset();
            PointF pointF = pVar.f10061d;
            if (i10 == 1) {
                pointF.set(rectF.right, rectF.bottom);
            } else if (i10 == 2) {
                pointF.set(rectF.left, rectF.bottom);
            } else if (i10 != 3) {
                pointF.set(rectF.right, rectF.top);
            } else {
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr2[i10].setTranslate(pointF.x, pointF.y);
            matrixArr2[i10].preRotate(f11);
            x xVar2 = xVarArr[i10];
            fArr[0] = xVar2.f10088c;
            fArr[1] = xVar2.f10089d;
            matrixArr2[i10].mapPoints(fArr);
            matrixArr[i10].reset();
            matrixArr[i10].setTranslate(fArr[0], fArr[1]);
            matrixArr[i10].preRotate(f11);
            i10 = i11;
        }
        char c12 = 1;
        int i12 = 0;
        while (i12 < i7) {
            x xVar3 = xVarArr[i12];
            fArr[c10] = xVar3.f10086a;
            fArr[c12] = xVar3.f10087b;
            matrixArr2[i12].mapPoints(fArr);
            if (i12 == 0) {
                path.moveTo(fArr[c10], fArr[c12]);
            } else {
                path.lineTo(fArr[c10], fArr[c12]);
            }
            xVarArr[i12].b(matrixArr2[i12], path);
            if (eVar != null) {
                x xVar4 = xVarArr[i12];
                Matrix matrix = matrixArr2[i12];
                j jVar = (j) eVar.f13835a;
                BitSet bitSet = jVar.f10029d;
                xVar4.getClass();
                bitSet.set(i12, (boolean) c10);
                w[] wVarArr = jVar.f10027b;
                xVar4.a(xVar4.f10091f);
                wVarArr[i12] = new q(new ArrayList(xVar4.f10093h), new Matrix(matrix));
            }
            int i13 = i12 + 1;
            int i14 = i13 % 4;
            x xVar5 = xVarArr[i12];
            fArr[0] = xVar5.f10088c;
            fArr[1] = xVar5.f10089d;
            matrixArr2[i12].mapPoints(fArr);
            x xVar6 = xVarArr[i14];
            float f12 = xVar6.f10086a;
            float[] fArr2 = pVar.f10066i;
            fArr2[0] = f12;
            fArr2[1] = xVar6.f10087b;
            matrixArr2[i14].mapPoints(fArr2);
            x[] xVarArr2 = xVarArr;
            float fMax = Math.max(((float) Math.hypot(fArr[0] - fArr2[0], fArr[1] - fArr2[1])) - 0.001f, 0.0f);
            x xVar7 = xVarArr2[i12];
            fArr[0] = xVar7.f10088c;
            fArr[1] = xVar7.f10089d;
            matrixArr2[i12].mapPoints(fArr);
            if (i12 == 1 || i12 == 3) {
                Math.abs(rectF.centerX() - fArr[0]);
            } else {
                Math.abs(rectF.centerY() - fArr[1]);
            }
            x xVar8 = pVar.f10064g;
            xVar8.d(0.0f, 0.0f, 270.0f, 0.0f);
            if (i12 == 1) {
                fVar = nVar.k;
            } else if (i12 != 2) {
                fVar = i12 != 3 ? nVar.j : nVar.f10055i;
            } else {
                fVar = nVar.f10056l;
            }
            fVar.getClass();
            xVar8.c(fMax, 0.0f);
            Path path4 = pVar.j;
            path4.reset();
            xVar8.b(matrixArr[i12], path4);
            if (pVar.f10067l && ((fVar instanceof g) || pVar.b(path4, i12) || pVar.b(path4, i14))) {
                path4.op(path4, path3, Path.Op.DIFFERENCE);
                fArr[0] = xVar8.f10086a;
                c12 = 1;
                fArr[1] = xVar8.f10087b;
                matrixArr[i12].mapPoints(fArr);
                path2.moveTo(fArr[0], fArr[1]);
                xVar8.b(matrixArr[i12], path2);
            } else {
                c12 = 1;
                xVar8.b(matrixArr[i12], path);
            }
            if (eVar != null) {
                Matrix matrix2 = matrixArr[i12];
                j jVar2 = (j) eVar.f13835a;
                c11 = 0;
                jVar2.f10029d.set(i12 + 4, false);
                w[] wVarArr2 = jVar2.f10028c;
                xVar8.a(xVar8.f10091f);
                wVarArr2[i12] = new q(new ArrayList(xVar8.f10093h), new Matrix(matrix2));
            } else {
                c11 = 0;
            }
            c10 = c11;
            i12 = i13;
            xVarArr = xVarArr2;
            i7 = 4;
            pVar = this;
        }
        path.close();
        path2.close();
        if (path2.isEmpty()) {
            return;
        }
        path.op(path2, Path.Op.UNION);
    }

    public final boolean b(Path path, int i7) {
        Path path2 = this.k;
        path2.reset();
        this.f10058a[i7].b(this.f10059b[i7], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }
}
