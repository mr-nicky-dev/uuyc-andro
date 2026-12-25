package p291u3;

import C0.C0176l;
import U3.f;
import X.C0924f;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import java.util.ArrayList;
import p193n2.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Matrix f47055p = new Matrix();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f47056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f47057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f47058c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Paint f47059d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Paint f47060e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PathMeasure f47061f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final k f47062g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f47063h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f47064i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f47065l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f47066m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Boolean f47067n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0924f f47068o;

    public n() {
        this.f47058c = new Matrix();
        this.f47063h = 0.0f;
        this.f47064i = 0.0f;
        this.j = 0.0f;
        this.k = 0.0f;
        this.f47065l = 255;
        this.f47066m = null;
        this.f47067n = null;
        this.f47068o = new C0924f(0);
        this.f47062g = new k();
        this.f47056a = new Path();
        this.f47057b = new Path();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(k kVar, Matrix matrix, Canvas canvas, int i7, int i10) {
        int i11;
        float f10;
        int i12;
        Matrix matrix2 = kVar.f47043a;
        ArrayList arrayList = kVar.f47044b;
        matrix2.set(matrix);
        Matrix matrix3 = kVar.f47043a;
        matrix3.preConcat(kVar.j);
        canvas.save();
        char c10 = 0;
        int i13 = 0;
        while (i13 < arrayList.size()) {
            l lVar = (l) arrayList.get(i13);
            if (lVar instanceof k) {
                a((k) lVar, matrix3, canvas, i7, i10);
            } else {
                if (lVar instanceof m) {
                    m mVar = (m) lVar;
                    float f11 = i7 / this.j;
                    float f12 = i10 / this.k;
                    float fMin = Math.min(f11, f12);
                    Matrix matrix4 = this.f47058c;
                    matrix4.set(matrix3);
                    matrix4.postScale(f11, f12);
                    float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
                    matrix3.mapVectors(fArr);
                    float fHypot = (float) Math.hypot(fArr[c10], fArr[1]);
                    boolean z = c10;
                    i11 = i13;
                    float fHypot2 = (float) Math.hypot(fArr[2], fArr[3]);
                    float f13 = (fArr[z ? 1 : 0] * fArr[3]) - (fArr[1] * fArr[2]);
                    float fMax = Math.max(fHypot, fHypot2);
                    float fAbs = fMax > 0.0f ? Math.abs(f13) / fMax : 0.0f;
                    if (fAbs != 0.0f) {
                        Path path = this.f47056a;
                        path.reset();
                        d[] dVarArr = mVar.f47052a;
                        if (dVarArr != null) {
                            f.L(dVarArr, path);
                        }
                        Path path2 = this.f47057b;
                        path2.reset();
                        if (mVar instanceof i) {
                            path2.setFillType(mVar.f47054c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                            path2.addPath(path, matrix4);
                            canvas.clipPath(path2);
                        } else {
                            j jVar = (j) mVar;
                            float f14 = jVar.f47039i;
                            if (f14 != 0.0f || jVar.j != 1.0f) {
                                float f15 = jVar.k;
                                float f16 = (f14 + f15) % 1.0f;
                                float f17 = (jVar.j + f15) % 1.0f;
                                if (this.f47061f == null) {
                                    this.f47061f = new PathMeasure();
                                }
                                this.f47061f.setPath(path, z);
                                float length = this.f47061f.getLength();
                                float f18 = f16 * length;
                                float f19 = f17 * length;
                                path.reset();
                                if (f18 > f19) {
                                    this.f47061f.getSegment(f18, length, path, true);
                                    f10 = 0.0f;
                                    this.f47061f.getSegment(0.0f, f19, path, true);
                                } else {
                                    f10 = 0.0f;
                                    this.f47061f.getSegment(f18, f19, path, true);
                                }
                                path.rLineTo(f10, f10);
                            }
                            path2.addPath(path, matrix4);
                            C0176l c0176l = jVar.f47036f;
                            float f20 = 255.0f;
                            if (((Shader) c0176l.f2981c) == null && c0176l.f2980b == 0) {
                                f20 = 255.0f;
                                i12 = 16777215;
                            } else {
                                if (this.f47060e == null) {
                                    i12 = 16777215;
                                    Paint paint = new Paint(1);
                                    this.f47060e = paint;
                                    paint.setStyle(Paint.Style.FILL);
                                } else {
                                    i12 = 16777215;
                                }
                                Paint paint2 = this.f47060e;
                                Shader shader = (Shader) c0176l.f2981c;
                                if (shader != null) {
                                    shader.setLocalMatrix(matrix4);
                                    paint2.setShader(shader);
                                    paint2.setAlpha(Math.round(jVar.f47038h * 255.0f));
                                } else {
                                    paint2.setShader(null);
                                    paint2.setAlpha(255);
                                    int i14 = c0176l.f2980b;
                                    float f21 = jVar.f47038h;
                                    PorterDuff.Mode mode = q.j;
                                    paint2.setColor((i14 & i12) | (((int) (Color.alpha(i14) * f21)) << 24));
                                }
                                paint2.setColorFilter(null);
                                path2.setFillType(jVar.f47054c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                canvas.drawPath(path2, paint2);
                            }
                            C0176l c0176l2 = jVar.f47034d;
                            if (((Shader) c0176l2.f2981c) != null || c0176l2.f2980b != 0) {
                                if (this.f47059d == null) {
                                    Paint paint3 = new Paint(1);
                                    this.f47059d = paint3;
                                    paint3.setStyle(Paint.Style.STROKE);
                                }
                                Paint paint4 = this.f47059d;
                                Paint.Join join = jVar.f47041m;
                                if (join != null) {
                                    paint4.setStrokeJoin(join);
                                }
                                Paint.Cap cap = jVar.f47040l;
                                if (cap != null) {
                                    paint4.setStrokeCap(cap);
                                }
                                paint4.setStrokeMiter(jVar.f47042n);
                                Shader shader2 = (Shader) c0176l2.f2981c;
                                if (shader2 != null) {
                                    shader2.setLocalMatrix(matrix4);
                                    paint4.setShader(shader2);
                                    paint4.setAlpha(Math.round(jVar.f47037g * f20));
                                } else {
                                    paint4.setShader(null);
                                    paint4.setAlpha(255);
                                    int i15 = c0176l2.f2980b;
                                    float f22 = jVar.f47037g;
                                    PorterDuff.Mode mode2 = q.j;
                                    paint4.setColor((i15 & i12) | (((int) (Color.alpha(i15) * f22)) << 24));
                                }
                                paint4.setColorFilter(null);
                                paint4.setStrokeWidth(jVar.f47035e * fMin * fAbs);
                                canvas.drawPath(path2, paint4);
                            }
                        }
                    }
                }
                i13 = i11 + 1;
                c10 = 0;
            }
            i11 = i13;
            i13 = i11 + 1;
            c10 = 0;
        }
        canvas.restore();
    }

    public float getAlpha() {
        return getRootAlpha() / 255.0f;
    }

    public int getRootAlpha() {
        return this.f47065l;
    }

    public void setAlpha(float f10) {
        setRootAlpha((int) (f10 * 255.0f));
    }

    public void setRootAlpha(int i7) {
        this.f47065l = i7;
    }

    public n(n nVar) {
        this.f47058c = new Matrix();
        this.f47063h = 0.0f;
        this.f47064i = 0.0f;
        this.j = 0.0f;
        this.k = 0.0f;
        this.f47065l = 255;
        this.f47066m = null;
        this.f47067n = null;
        C0924f c0924f = new C0924f(0);
        this.f47068o = c0924f;
        this.f47062g = new k(nVar.f47062g, c0924f);
        this.f47056a = new Path(nVar.f47056a);
        this.f47057b = new Path(nVar.f47057b);
        this.f47063h = nVar.f47063h;
        this.f47064i = nVar.f47064i;
        this.j = nVar.j;
        this.k = nVar.k;
        this.f47065l = nVar.f47065l;
        this.f47066m = nVar.f47066m;
        String str = nVar.f47066m;
        if (str != null) {
            c0924f.put(str, this);
        }
        this.f47067n = nVar.f47067n;
    }
}
