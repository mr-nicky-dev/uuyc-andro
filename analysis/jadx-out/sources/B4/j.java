package B4;

import X.C0907q;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import p286u.AbstractC2594p;
import p362z4.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C4.j f2264A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C4.r f2265B;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f2266r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f2267s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0907q f2268t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0907q f2269u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final RectF f2270v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f2271w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f2272x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C4.j f2273y;
    public final C4.j z;

    /* JADX WARN: Illegal instructions before constructor call */
    public j(p362z4.s sVar, H4.b bVar, G4.e eVar) {
        Paint.Join join;
        Paint.Join join2;
        int iL = AbstractC2594p.l(eVar.f6348h);
        Paint.Cap cap = iL != 0 ? iL != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iL2 = AbstractC2594p.l(eVar.f6349i);
        if (iL2 == 0) {
            join = Paint.Join.MITER;
        } else {
            if (iL2 != 1) {
                if (iL2 != 2) {
                    join2 = null;
                } else {
                    join = Paint.Join.BEVEL;
                }
                super(sVar, bVar, cap, join2, eVar.j, eVar.f6344d, eVar.f6347g, eVar.k, eVar.f6350l);
                this.f2268t = new C0907q((Object) null);
                this.f2269u = new C0907q((Object) null);
                this.f2270v = new RectF();
                this.f2266r = eVar.f6341a;
                this.f2271w = eVar.f6342b;
                this.f2267s = eVar.f6351m;
                this.f2272x = (int) (sVar.f48898a.b() / 32.0f);
                C4.e eVarA = eVar.f6343c.a();
                this.f2273y = (C4.j) eVarA;
                eVarA.a(this);
                bVar.d(eVarA);
                C4.e eVarA2 = eVar.f6345e.a();
                this.z = (C4.j) eVarA2;
                eVarA2.a(this);
                bVar.d(eVarA2);
                C4.e eVarA3 = eVar.f6346f.a();
                this.f2264A = (C4.j) eVarA3;
                eVarA3.a(this);
                bVar.d(eVarA3);
            }
            join = Paint.Join.ROUND;
        }
        join2 = join;
        super(sVar, bVar, cap, join2, eVar.j, eVar.f6344d, eVar.f6347g, eVar.k, eVar.f6350l);
        this.f2268t = new C0907q((Object) null);
        this.f2269u = new C0907q((Object) null);
        this.f2270v = new RectF();
        this.f2266r = eVar.f6341a;
        this.f2271w = eVar.f6342b;
        this.f2267s = eVar.f6351m;
        this.f2272x = (int) (sVar.f48898a.b() / 32.0f);
        C4.e eVarA4 = eVar.f6343c.a();
        this.f2273y = (C4.j) eVarA4;
        eVarA4.a(this);
        bVar.d(eVarA4);
        C4.e eVarA5 = eVar.f6345e.a();
        this.z = (C4.j) eVarA5;
        eVarA5.a(this);
        bVar.d(eVarA5);
        C4.e eVarA6 = eVar.f6346f.a();
        this.f2264A = (C4.j) eVarA6;
        eVarA6.a(this);
        bVar.d(eVarA6);
    }

    public final int[] d(int[] iArr) {
        C4.r rVar = this.f2265B;
        if (rVar != null) {
            Integer[] numArr = (Integer[]) rVar.e();
            int i10 = 0;
            if (iArr.length == numArr.length) {
                while (i10 < iArr.length) {
                    iArr[i10] = numArr[i10].intValue();
                    i10++;
                }
            } else {
                iArr = new int[numArr.length];
                while (i10 < numArr.length) {
                    iArr[i10] = numArr[i10].intValue();
                    i10++;
                }
            }
        }
        return iArr;
    }

    @Override // B4.b, B4.f
    public final void e(Canvas canvas, Matrix matrix, int i10) {
        Shader shader;
        Shader radialGradient;
        if (this.f2267s) {
            return;
        }
        c(this.f2270v, matrix, false);
        int i11 = this.f2271w;
        C4.j jVar = this.f2273y;
        C4.j jVar2 = this.f2264A;
        C4.j jVar3 = this.z;
        if (i11 == 1) {
            long jH = h();
            C0907q c0907q = this.f2268t;
            shader = (LinearGradient) c0907q.b(jH);
            if (shader == null) {
                PointF pointF = (PointF) jVar3.e();
                PointF pointF2 = (PointF) jVar2.e();
                G4.c cVar = (G4.c) jVar.e();
                radialGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, d(cVar.f6332b), cVar.f6331a, Shader.TileMode.CLAMP);
                c0907q.f(jH, radialGradient);
                shader = radialGradient;
            }
        } else {
            long jH2 = h();
            C0907q c0907q2 = this.f2269u;
            shader = (RadialGradient) c0907q2.b(jH2);
            if (shader == null) {
                PointF pointF3 = (PointF) jVar3.e();
                PointF pointF4 = (PointF) jVar2.e();
                G4.c cVar2 = (G4.c) jVar.e();
                int[] iArrD = d(cVar2.f6332b);
                float[] fArr = cVar2.f6331a;
                float f10 = pointF3.x;
                float f11 = pointF3.y;
                radialGradient = new RadialGradient(f10, f11, (float) Math.hypot(pointF4.x - f10, pointF4.y - f11), iArrD, fArr, Shader.TileMode.CLAMP);
                c0907q2.f(jH2, radialGradient);
                shader = radialGradient;
            }
        }
        shader.setLocalMatrix(matrix);
        this.f2208i.setShader(shader);
        super.e(canvas, matrix, i10);
    }

    @Override // B4.b, E4.f
    public final void g(U3.l lVar, Object obj) {
        super.g(lVar, obj);
        if (obj == v.f48933G) {
            C4.r rVar = this.f2265B;
            H4.b bVar = this.f2205f;
            if (rVar != null) {
                bVar.o(rVar);
            }
            C4.r rVar2 = new C4.r(lVar, null);
            this.f2265B = rVar2;
            rVar2.a(this);
            bVar.d(this.f2265B);
        }
    }

    @Override // B4.d
    public final String getName() {
        return this.f2266r;
    }

    public final int h() {
        float f10 = this.z.f3402d;
        float f11 = this.f2272x;
        int iRound = Math.round(f10 * f11);
        int iRound2 = Math.round(this.f2264A.f3402d * f11);
        int iRound3 = Math.round(this.f2273y.f3402d * f11);
        int i10 = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i10 = i10 * 31 * iRound2;
        }
        return iRound3 != 0 ? i10 * 31 * iRound3 : i10;
    }
}
