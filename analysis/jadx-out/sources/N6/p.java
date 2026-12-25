package N6;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x[] f9556a = new x[4];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix[] f9557b = new Matrix[4];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix[] f9558c = new Matrix[4];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PointF f9559d = new PointF();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Path f9560e = new Path();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Path f9561f = new Path();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final x f9562g = new x();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f9563h = new float[2];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float[] f9564i = new float[2];
    public final Path j = new Path();
    public final Path k = new Path();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f9565l = true;

    public p() {
        for (int i10 = 0; i10 < 4; i10++) {
            this.f9556a[i10] = new x();
            this.f9557b[i10] = new Matrix();
            this.f9558c[i10] = new Matrix();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(n nVar, float f10, RectF rectF, I4.c cVar, Path path) {
        Matrix[] matrixArr;
        float[] fArr;
        int i10;
        x[] xVarArr;
        Matrix[] matrixArr2;
        char c10;
        f fVar;
        char c11;
        d dVar;
        D5.a aVar;
        p pVar = this;
        path.rewind();
        Path path2 = pVar.f9560e;
        path2.rewind();
        Path path3 = pVar.f9561f;
        path3.rewind();
        path3.addRect(rectF, Path.Direction.CW);
        int i11 = 0;
        while (true) {
            matrixArr = pVar.f9558c;
            fArr = pVar.f9563h;
            i10 = 4;
            xVarArr = pVar.f9556a;
            matrixArr2 = pVar.f9557b;
            c10 = 0;
            if (i11 >= 4) {
                break;
            }
            if (i11 == 1) {
                dVar = nVar.f9551g;
            } else if (i11 != 2) {
                dVar = i11 != 3 ? nVar.f9550f : nVar.f9549e;
            } else {
                dVar = nVar.f9552h;
            }
            if (i11 == 1) {
                aVar = nVar.f9547c;
            } else if (i11 != 2) {
                aVar = i11 != 3 ? nVar.f9546b : nVar.f9545a;
            } else {
                aVar = nVar.f9548d;
            }
            x xVar = xVarArr[i11];
            aVar.getClass();
            aVar.D(xVar, f10, dVar.a(rectF));
            int i12 = i11 + 1;
            float f11 = (i12 % 4) * 90;
            matrixArr2[i11].reset();
            PointF pointF = pVar.f9559d;
            if (i11 == 1) {
                pointF.set(rectF.right, rectF.bottom);
            } else if (i11 == 2) {
                pointF.set(rectF.left, rectF.bottom);
            } else if (i11 != 3) {
                pointF.set(rectF.right, rectF.top);
            } else {
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr2[i11].setTranslate(pointF.x, pointF.y);
            matrixArr2[i11].preRotate(f11);
            x xVar2 = xVarArr[i11];
            fArr[0] = xVar2.f9586c;
            fArr[1] = xVar2.f9587d;
            matrixArr2[i11].mapPoints(fArr);
            matrixArr[i11].reset();
            matrixArr[i11].setTranslate(fArr[0], fArr[1]);
            matrixArr[i11].preRotate(f11);
            i11 = i12;
        }
        char c12 = 1;
        int i13 = 0;
        while (i13 < i10) {
            x xVar3 = xVarArr[i13];
            fArr[c10] = xVar3.f9584a;
            fArr[c12] = xVar3.f9585b;
            matrixArr2[i13].mapPoints(fArr);
            if (i13 == 0) {
                path.moveTo(fArr[c10], fArr[c12]);
            } else {
                path.lineTo(fArr[c10], fArr[c12]);
            }
            xVarArr[i13].b(matrixArr2[i13], path);
            if (cVar != null) {
                x xVar4 = xVarArr[i13];
                Matrix matrix = matrixArr2[i13];
                j jVar = (j) cVar.f7439b;
                BitSet bitSet = jVar.f9527d;
                xVar4.getClass();
                bitSet.set(i13, (boolean) c10);
                w[] wVarArr = jVar.f9525b;
                xVar4.a(xVar4.f9589f);
                wVarArr[i13] = new q(new ArrayList(xVar4.f9591h), new Matrix(matrix));
            }
            int i14 = i13 + 1;
            int i15 = i14 % 4;
            x xVar5 = xVarArr[i13];
            fArr[0] = xVar5.f9586c;
            fArr[1] = xVar5.f9587d;
            matrixArr2[i13].mapPoints(fArr);
            x xVar6 = xVarArr[i15];
            float f12 = xVar6.f9584a;
            float[] fArr2 = pVar.f9564i;
            fArr2[0] = f12;
            fArr2[1] = xVar6.f9585b;
            matrixArr2[i15].mapPoints(fArr2);
            x[] xVarArr2 = xVarArr;
            float fMax = Math.max(((float) Math.hypot(fArr[0] - fArr2[0], fArr[1] - fArr2[1])) - 0.001f, 0.0f);
            x xVar7 = xVarArr2[i13];
            fArr[0] = xVar7.f9586c;
            fArr[1] = xVar7.f9587d;
            matrixArr2[i13].mapPoints(fArr);
            if (i13 == 1 || i13 == 3) {
                Math.abs(rectF.centerX() - fArr[0]);
            } else {
                Math.abs(rectF.centerY() - fArr[1]);
            }
            x xVar8 = pVar.f9562g;
            xVar8.d(0.0f, 0.0f, 270.0f, 0.0f);
            if (i13 == 1) {
                fVar = nVar.k;
            } else if (i13 != 2) {
                fVar = i13 != 3 ? nVar.j : nVar.f9553i;
            } else {
                fVar = nVar.f9554l;
            }
            fVar.getClass();
            xVar8.c(fMax, 0.0f);
            Path path4 = pVar.j;
            path4.reset();
            xVar8.b(matrixArr[i13], path4);
            if (pVar.f9565l && ((fVar instanceof g) || pVar.b(path4, i13) || pVar.b(path4, i15))) {
                path4.op(path4, path3, Path.Op.DIFFERENCE);
                fArr[0] = xVar8.f9584a;
                c12 = 1;
                fArr[1] = xVar8.f9585b;
                matrixArr[i13].mapPoints(fArr);
                path2.moveTo(fArr[0], fArr[1]);
                xVar8.b(matrixArr[i13], path2);
            } else {
                c12 = 1;
                xVar8.b(matrixArr[i13], path);
            }
            if (cVar != null) {
                Matrix matrix2 = matrixArr[i13];
                j jVar2 = (j) cVar.f7439b;
                c11 = 0;
                jVar2.f9527d.set(i13 + 4, false);
                w[] wVarArr2 = jVar2.f9526c;
                xVar8.a(xVar8.f9589f);
                wVarArr2[i13] = new q(new ArrayList(xVar8.f9591h), new Matrix(matrix2));
            } else {
                c11 = 0;
            }
            c10 = c11;
            i13 = i14;
            xVarArr = xVarArr2;
            i10 = 4;
            pVar = this;
        }
        path.close();
        path2.close();
        if (path2.isEmpty()) {
            return;
        }
        path.op(path2, Path.Op.UNION);
    }

    public final boolean b(Path path, int i10) {
        Path path2 = this.k;
        path2.reset();
        this.f9556a[i10].b(this.f9557b[i10], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }
}
