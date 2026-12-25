package p290u3;

import C0.C0259l;
import X.C0896f;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import java.util.ArrayList;
import p179m5.a;
import p191n2.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Matrix f46897p = new Matrix();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f46898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f46899b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f46900c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Paint f46901d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Paint f46902e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PathMeasure f46903f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final k f46904g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f46905h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f46906i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f46907l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f46908m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Boolean f46909n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0896f f46910o;

    public n() {
        this.f46900c = new Matrix();
        this.f46905h = 0.0f;
        this.f46906i = 0.0f;
        this.j = 0.0f;
        this.k = 0.0f;
        this.f46907l = 255;
        this.f46908m = null;
        this.f46909n = null;
        this.f46910o = new C0896f(0);
        this.f46904g = new k();
        this.f46898a = new Path();
        this.f46899b = new Path();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(k kVar, Matrix matrix, Canvas canvas, int i10, int i11) {
        int i12;
        float f10;
        int i13;
        Matrix matrix2 = kVar.f46885a;
        ArrayList arrayList = kVar.f46886b;
        matrix2.set(matrix);
        Matrix matrix3 = kVar.f46885a;
        matrix3.preConcat(kVar.j);
        canvas.save();
        char c10 = 0;
        int i14 = 0;
        while (i14 < arrayList.size()) {
            l lVar = (l) arrayList.get(i14);
            if (lVar instanceof k) {
                a((k) lVar, matrix3, canvas, i10, i11);
            } else {
                if (lVar instanceof m) {
                    m mVar = (m) lVar;
                    float f11 = i10 / this.j;
                    float f12 = i11 / this.k;
                    float fMin = Math.min(f11, f12);
                    Matrix matrix4 = this.f46900c;
                    matrix4.set(matrix3);
                    matrix4.postScale(f11, f12);
                    float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
                    matrix3.mapVectors(fArr);
                    float fHypot = (float) Math.hypot(fArr[c10], fArr[1]);
                    boolean z = c10;
                    i12 = i14;
                    float fHypot2 = (float) Math.hypot(fArr[2], fArr[3]);
                    float f13 = (fArr[z ? 1 : 0] * fArr[3]) - (fArr[1] * fArr[2]);
                    float fMax = Math.max(fHypot, fHypot2);
                    float fAbs = fMax > 0.0f ? Math.abs(f13) / fMax : 0.0f;
                    if (fAbs != 0.0f) {
                        Path path = this.f46898a;
                        path.reset();
                        d[] dVarArr = mVar.f46894a;
                        if (dVarArr != null) {
                            a.M(dVarArr, path);
                        }
                        Path path2 = this.f46899b;
                        path2.reset();
                        if (mVar instanceof i) {
                            path2.setFillType(mVar.f46896c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                            path2.addPath(path, matrix4);
                            canvas.clipPath(path2);
                        } else {
                            j jVar = (j) mVar;
                            float f14 = jVar.f46881i;
                            if (f14 != 0.0f || jVar.j != 1.0f) {
                                float f15 = jVar.k;
                                float f16 = (f14 + f15) % 1.0f;
                                float f17 = (jVar.j + f15) % 1.0f;
                                if (this.f46903f == null) {
                                    this.f46903f = new PathMeasure();
                                }
                                this.f46903f.setPath(path, z);
                                float length = this.f46903f.getLength();
                                float f18 = f16 * length;
                                float f19 = f17 * length;
                                path.reset();
                                if (f18 > f19) {
                                    this.f46903f.getSegment(f18, length, path, true);
                                    f10 = 0.0f;
                                    this.f46903f.getSegment(0.0f, f19, path, true);
                                } else {
                                    f10 = 0.0f;
                                    this.f46903f.getSegment(f18, f19, path, true);
                                }
                                path.rLineTo(f10, f10);
                            }
                            path2.addPath(path, matrix4);
                            C0259l c0259l = jVar.f46878f;
                            float f20 = 255.0f;
                            if (((Shader) c0259l.f3280c) == null && c0259l.f3279b == 0) {
                                f20 = 255.0f;
                                i13 = 16777215;
                            } else {
                                if (this.f46902e == null) {
                                    i13 = 16777215;
                                    Paint paint = new Paint(1);
                                    this.f46902e = paint;
                                    paint.setStyle(Paint.Style.FILL);
                                } else {
                                    i13 = 16777215;
                                }
                                Paint paint2 = this.f46902e;
                                Shader shader = (Shader) c0259l.f3280c;
                                if (shader != null) {
                                    shader.setLocalMatrix(matrix4);
                                    paint2.setShader(shader);
                                    paint2.setAlpha(Math.round(jVar.f46880h * 255.0f));
                                } else {
                                    paint2.setShader(null);
                                    paint2.setAlpha(255);
                                    int i15 = c0259l.f3279b;
                                    float f21 = jVar.f46880h;
                                    PorterDuff.Mode mode = q.j;
                                    paint2.setColor((i15 & i13) | (((int) (Color.alpha(i15) * f21)) << 24));
                                }
                                paint2.setColorFilter(null);
                                path2.setFillType(jVar.f46896c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                canvas.drawPath(path2, paint2);
                            }
                            C0259l c0259l2 = jVar.f46876d;
                            if (((Shader) c0259l2.f3280c) != null || c0259l2.f3279b != 0) {
                                if (this.f46901d == null) {
                                    Paint paint3 = new Paint(1);
                                    this.f46901d = paint3;
                                    paint3.setStyle(Paint.Style.STROKE);
                                }
                                Paint paint4 = this.f46901d;
                                Paint.Join join = jVar.f46883m;
                                if (join != null) {
                                    paint4.setStrokeJoin(join);
                                }
                                Paint.Cap cap = jVar.f46882l;
                                if (cap != null) {
                                    paint4.setStrokeCap(cap);
                                }
                                paint4.setStrokeMiter(jVar.f46884n);
                                Shader shader2 = (Shader) c0259l2.f3280c;
                                if (shader2 != null) {
                                    shader2.setLocalMatrix(matrix4);
                                    paint4.setShader(shader2);
                                    paint4.setAlpha(Math.round(jVar.f46879g * f20));
                                } else {
                                    paint4.setShader(null);
                                    paint4.setAlpha(255);
                                    int i16 = c0259l2.f3279b;
                                    float f22 = jVar.f46879g;
                                    PorterDuff.Mode mode2 = q.j;
                                    paint4.setColor((i16 & i13) | (((int) (Color.alpha(i16) * f22)) << 24));
                                }
                                paint4.setColorFilter(null);
                                paint4.setStrokeWidth(jVar.f46877e * fMin * fAbs);
                                canvas.drawPath(path2, paint4);
                            }
                        }
                    }
                }
                i14 = i12 + 1;
                c10 = 0;
            }
            i12 = i14;
            i14 = i12 + 1;
            c10 = 0;
        }
        canvas.restore();
    }

    public float getAlpha() {
        return getRootAlpha() / 255.0f;
    }

    public int getRootAlpha() {
        return this.f46907l;
    }

    public void setAlpha(float f10) {
        setRootAlpha((int) (f10 * 255.0f));
    }

    public void setRootAlpha(int i10) {
        this.f46907l = i10;
    }

    public n(n nVar) {
        this.f46900c = new Matrix();
        this.f46905h = 0.0f;
        this.f46906i = 0.0f;
        this.j = 0.0f;
        this.k = 0.0f;
        this.f46907l = 255;
        this.f46908m = null;
        this.f46909n = null;
        C0896f c0896f = new C0896f(0);
        this.f46910o = c0896f;
        this.f46904g = new k(nVar.f46904g, c0896f);
        this.f46898a = new Path(nVar.f46898a);
        this.f46899b = new Path(nVar.f46899b);
        this.f46905h = nVar.f46905h;
        this.f46906i = nVar.f46906i;
        this.j = nVar.j;
        this.k = nVar.k;
        this.f46907l = nVar.f46907l;
        this.f46908m = nVar.f46908m;
        String str = nVar.f46908m;
        if (str != null) {
            c0896f.put(str, this);
        }
        this.f46909n = nVar.f46909n;
    }
}
