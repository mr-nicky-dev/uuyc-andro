package B4;

import X.C0935q;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import p287u.AbstractC2552p;
import p365z4.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C4.j f2307A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C4.r f2308B;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f2309r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f2310s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0935q f2311t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0935q f2312u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final RectF f2313v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f2314w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f2315x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C4.j f2316y;
    public final C4.j z;

    /* JADX WARN: Illegal instructions before constructor call */
    public i(p365z4.s sVar, H4.b bVar, G4.e eVar) {
        Paint.Join join;
        Paint.Join join2;
        int iL = AbstractC2552p.l(eVar.f6947h);
        Paint.Cap cap = iL != 0 ? iL != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iL2 = AbstractC2552p.l(eVar.f6948i);
        if (iL2 == 0) {
            join = Paint.Join.MITER;
        } else {
            if (iL2 != 1) {
                if (iL2 != 2) {
                    join2 = null;
                } else {
                    join = Paint.Join.BEVEL;
                }
                super(sVar, bVar, cap, join2, eVar.j, eVar.f6943d, eVar.f6946g, eVar.k, eVar.f6949l);
                this.f2311t = new C0935q((Object) null);
                this.f2312u = new C0935q((Object) null);
                this.f2313v = new RectF();
                this.f2309r = eVar.f6940a;
                this.f2314w = eVar.f6941b;
                this.f2310s = eVar.f6950m;
                this.f2315x = (int) (sVar.f49166a.b() / 32.0f);
                C4.e eVarB = eVar.f6942c.b();
                this.f2316y = (C4.j) eVarB;
                eVarB.a(this);
                bVar.d(eVarB);
                C4.e eVarB2 = eVar.f6944e.b();
                this.z = (C4.j) eVarB2;
                eVarB2.a(this);
                bVar.d(eVarB2);
                C4.e eVarB3 = eVar.f6945f.b();
                this.f2307A = (C4.j) eVarB3;
                eVarB3.a(this);
                bVar.d(eVarB3);
            }
            join = Paint.Join.ROUND;
        }
        join2 = join;
        super(sVar, bVar, cap, join2, eVar.j, eVar.f6943d, eVar.f6946g, eVar.k, eVar.f6949l);
        this.f2311t = new C0935q((Object) null);
        this.f2312u = new C0935q((Object) null);
        this.f2313v = new RectF();
        this.f2309r = eVar.f6940a;
        this.f2314w = eVar.f6941b;
        this.f2310s = eVar.f6950m;
        this.f2315x = (int) (sVar.f49166a.b() / 32.0f);
        C4.e eVarB4 = eVar.f6942c.b();
        this.f2316y = (C4.j) eVarB4;
        eVarB4.a(this);
        bVar.d(eVarB4);
        C4.e eVarB5 = eVar.f6944e.b();
        this.z = (C4.j) eVarB5;
        eVarB5.a(this);
        bVar.d(eVarB5);
        C4.e eVarB6 = eVar.f6945f.b();
        this.f2307A = (C4.j) eVarB6;
        eVarB6.a(this);
        bVar.d(eVarB6);
    }

    public final int[] d(int[] iArr) {
        C4.r rVar = this.f2308B;
        if (rVar != null) {
            Integer[] numArr = (Integer[]) rVar.e();
            int i7 = 0;
            if (iArr.length == numArr.length) {
                while (i7 < iArr.length) {
                    iArr[i7] = numArr[i7].intValue();
                    i7++;
                }
            } else {
                iArr = new int[numArr.length];
                while (i7 < numArr.length) {
                    iArr[i7] = numArr[i7].intValue();
                    i7++;
                }
            }
        }
        return iArr;
    }

    @Override // B4.b, B4.e
    public final void e(Canvas canvas, Matrix matrix, int i7) {
        Shader shader;
        Shader radialGradient;
        if (this.f2310s) {
            return;
        }
        c(this.f2313v, matrix, false);
        int i10 = this.f2314w;
        C4.j jVar = this.f2316y;
        C4.j jVar2 = this.f2307A;
        C4.j jVar3 = this.z;
        if (i10 == 1) {
            long jH = h();
            C0935q c0935q = this.f2311t;
            shader = (LinearGradient) c0935q.b(jH);
            if (shader == null) {
                PointF pointF = (PointF) jVar3.e();
                PointF pointF2 = (PointF) jVar2.e();
                G4.c cVar = (G4.c) jVar.e();
                radialGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, d(cVar.f6931b), cVar.f6930a, Shader.TileMode.CLAMP);
                c0935q.f(jH, radialGradient);
                shader = radialGradient;
            }
        } else {
            long jH2 = h();
            C0935q c0935q2 = this.f2312u;
            shader = (RadialGradient) c0935q2.b(jH2);
            if (shader == null) {
                PointF pointF3 = (PointF) jVar3.e();
                PointF pointF4 = (PointF) jVar2.e();
                G4.c cVar2 = (G4.c) jVar.e();
                int[] iArrD = d(cVar2.f6931b);
                float[] fArr = cVar2.f6930a;
                float f10 = pointF3.x;
                float f11 = pointF3.y;
                radialGradient = new RadialGradient(f10, f11, (float) Math.hypot(pointF4.x - f10, pointF4.y - f11), iArrD, fArr, Shader.TileMode.CLAMP);
                c0935q2.f(jH2, radialGradient);
                shader = radialGradient;
            }
        }
        shader.setLocalMatrix(matrix);
        this.f2253i.setShader(shader);
        super.e(canvas, matrix, i7);
    }

    @Override // B4.b, E4.f
    public final void g(U3.l lVar, Object obj) {
        super.g(lVar, obj);
        if (obj == v.f49201G) {
            C4.r rVar = this.f2308B;
            H4.b bVar = this.f2250f;
            if (rVar != null) {
                bVar.o(rVar);
            }
            C4.r rVar2 = new C4.r(lVar, null);
            this.f2308B = rVar2;
            rVar2.a(this);
            bVar.d(this.f2308B);
        }
    }

    @Override // B4.c
    public final String getName() {
        return this.f2309r;
    }

    public final int h() {
        float f10 = this.z.f3139d;
        float f11 = this.f2315x;
        int iRound = Math.round(f10 * f11);
        int iRound2 = Math.round(this.f2307A.f3139d * f11);
        int iRound3 = Math.round(this.f2316y.f3139d * f11);
        int i7 = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i7 = i7 * 31 * iRound2;
        }
        return iRound3 != 0 ? i7 * 31 * iRound3 : i7;
    }
}
