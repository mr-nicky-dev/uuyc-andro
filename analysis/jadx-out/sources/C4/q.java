package C4;

import android.graphics.Matrix;
import android.graphics.PointF;
import java.util.Collections;
import p365z4.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matrix f3169a = new Matrix();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix f3170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f3171c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Matrix f3172d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float[] f3173e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e f3174f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public e f3175g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public e f3176h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public e f3177i;
    public e j;
    public i k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public i f3178l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public e f3179m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public e f3180n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f3181o;

    public q(F4.d dVar) {
        p030bg.i iVar = dVar.f6444a;
        this.f3174f = iVar == null ? null : iVar.b();
        F4.e eVar = dVar.f6445b;
        this.f3175g = eVar == null ? null : eVar.b();
        F4.a aVar = dVar.f6446c;
        this.f3176h = aVar == null ? null : aVar.b();
        F4.b bVar = dVar.f6447d;
        this.f3177i = bVar == null ? null : bVar.b();
        F4.b bVar2 = dVar.f6449f;
        i iVar2 = bVar2 == null ? null : (i) bVar2.b();
        this.k = iVar2;
        this.f3181o = dVar.j;
        if (iVar2 != null) {
            this.f3170b = new Matrix();
            this.f3171c = new Matrix();
            this.f3172d = new Matrix();
            this.f3173e = new float[9];
        } else {
            this.f3170b = null;
            this.f3171c = null;
            this.f3172d = null;
            this.f3173e = null;
        }
        F4.b bVar3 = dVar.f6450g;
        this.f3178l = bVar3 == null ? null : (i) bVar3.b();
        F4.a aVar2 = dVar.f6448e;
        if (aVar2 != null) {
            this.j = aVar2.b();
        }
        F4.b bVar4 = dVar.f6451h;
        if (bVar4 != null) {
            this.f3179m = bVar4.b();
        } else {
            this.f3179m = null;
        }
        F4.b bVar5 = dVar.f6452i;
        if (bVar5 != null) {
            this.f3180n = bVar5.b();
        } else {
            this.f3180n = null;
        }
    }

    public final void a(H4.b bVar) {
        bVar.d(this.j);
        bVar.d(this.f3179m);
        bVar.d(this.f3180n);
        bVar.d(this.f3174f);
        bVar.d(this.f3175g);
        bVar.d(this.f3176h);
        bVar.d(this.f3177i);
        bVar.d(this.k);
        bVar.d(this.f3178l);
    }

    public final void b(a aVar) {
        e eVar = this.j;
        if (eVar != null) {
            eVar.a(aVar);
        }
        e eVar2 = this.f3179m;
        if (eVar2 != null) {
            eVar2.a(aVar);
        }
        e eVar3 = this.f3180n;
        if (eVar3 != null) {
            eVar3.a(aVar);
        }
        e eVar4 = this.f3174f;
        if (eVar4 != null) {
            eVar4.a(aVar);
        }
        e eVar5 = this.f3175g;
        if (eVar5 != null) {
            eVar5.a(aVar);
        }
        e eVar6 = this.f3176h;
        if (eVar6 != null) {
            eVar6.a(aVar);
        }
        e eVar7 = this.f3177i;
        if (eVar7 != null) {
            eVar7.a(aVar);
        }
        i iVar = this.k;
        if (iVar != null) {
            iVar.a(aVar);
        }
        i iVar2 = this.f3178l;
        if (iVar2 != null) {
            iVar2.a(aVar);
        }
    }

    public final boolean c(U3.l lVar, Object obj) {
        Float fValueOf = Float.valueOf(100.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        if (obj == v.f49205a) {
            e eVar = this.f3174f;
            if (eVar == null) {
                this.f3174f = new r(lVar, new PointF());
                return true;
            }
            eVar.j(lVar);
            return true;
        }
        if (obj == v.f49206b) {
            e eVar2 = this.f3175g;
            if (eVar2 == null) {
                this.f3175g = new r(lVar, new PointF());
                return true;
            }
            eVar2.j(lVar);
            return true;
        }
        if (obj == v.f49207c) {
            e eVar3 = this.f3175g;
            if (eVar3 instanceof o) {
                ((o) eVar3).f3164m = lVar;
                return true;
            }
        }
        if (obj == v.f49208d) {
            e eVar4 = this.f3175g;
            if (eVar4 instanceof o) {
                ((o) eVar4).f3165n = lVar;
                return true;
            }
        }
        if (obj == v.j) {
            e eVar5 = this.f3176h;
            if (eVar5 == null) {
                this.f3176h = new r(lVar, new M4.c());
                return true;
            }
            eVar5.j(lVar);
            return true;
        }
        if (obj == v.k) {
            e eVar6 = this.f3177i;
            if (eVar6 == null) {
                this.f3177i = new r(lVar, fValueOf2);
                return true;
            }
            eVar6.j(lVar);
            return true;
        }
        if (obj == 3) {
            e eVar7 = this.j;
            if (eVar7 == null) {
                this.j = new r(lVar, 100);
                return true;
            }
            eVar7.j(lVar);
            return true;
        }
        if (obj == v.f49226x) {
            e eVar8 = this.f3179m;
            if (eVar8 == null) {
                this.f3179m = new r(lVar, fValueOf);
                return true;
            }
            eVar8.j(lVar);
            return true;
        }
        if (obj == v.f49227y) {
            e eVar9 = this.f3180n;
            if (eVar9 == null) {
                this.f3180n = new r(lVar, fValueOf);
                return true;
            }
            eVar9.j(lVar);
            return true;
        }
        if (obj == v.f49214l) {
            if (this.k == null) {
                this.k = new i(Collections.singletonList(new M4.a(fValueOf2)));
            }
            this.k.j(lVar);
            return true;
        }
        if (obj != v.f49215m) {
            return false;
        }
        if (this.f3178l == null) {
            this.f3178l = new i(Collections.singletonList(new M4.a(fValueOf2)));
        }
        this.f3178l.j(lVar);
        return true;
    }

    public final void d() {
        for (int i7 = 0; i7 < 9; i7++) {
            this.f3173e[i7] = 0.0f;
        }
    }

    public final Matrix e() {
        PointF pointF;
        M4.c cVar;
        PointF pointF2;
        Matrix matrix = this.f3169a;
        matrix.reset();
        e eVar = this.f3175g;
        if (eVar != null && (pointF2 = (PointF) eVar.e()) != null) {
            float f10 = pointF2.x;
            if (f10 != 0.0f || pointF2.y != 0.0f) {
                matrix.preTranslate(f10, pointF2.y);
            }
        }
        if (!this.f3181o) {
            e eVar2 = this.f3177i;
            if (eVar2 != null) {
                float fFloatValue = eVar2 instanceof r ? ((Float) eVar2.e()).floatValue() : ((i) eVar2).k();
                if (fFloatValue != 0.0f) {
                    matrix.preRotate(fFloatValue);
                }
            }
        } else if (eVar != null) {
            float f11 = eVar.f3139d;
            PointF pointF3 = (PointF) eVar.e();
            float f12 = pointF3.x;
            float f13 = pointF3.y;
            eVar.i(1.0E-4f + f11);
            PointF pointF4 = (PointF) eVar.e();
            eVar.i(f11);
            matrix.preRotate((float) Math.toDegrees(Math.atan2(pointF4.y - f13, pointF4.x - f12)));
        }
        i iVar = this.k;
        if (iVar != null) {
            i iVar2 = this.f3178l;
            float fCos = iVar2 == null ? 0.0f : (float) Math.cos(Math.toRadians((-iVar2.k()) + 90.0f));
            i iVar3 = this.f3178l;
            float fSin = iVar3 == null ? 1.0f : (float) Math.sin(Math.toRadians((-iVar3.k()) + 90.0f));
            float fTan = (float) Math.tan(Math.toRadians(iVar.k()));
            d();
            float[] fArr = this.f3173e;
            fArr[0] = fCos;
            fArr[1] = fSin;
            float f14 = -fSin;
            fArr[3] = f14;
            fArr[4] = fCos;
            fArr[8] = 1.0f;
            Matrix matrix2 = this.f3170b;
            matrix2.setValues(fArr);
            d();
            fArr[0] = 1.0f;
            fArr[3] = fTan;
            fArr[4] = 1.0f;
            fArr[8] = 1.0f;
            Matrix matrix3 = this.f3171c;
            matrix3.setValues(fArr);
            d();
            fArr[0] = fCos;
            fArr[1] = f14;
            fArr[3] = fSin;
            fArr[4] = fCos;
            fArr[8] = 1.0f;
            Matrix matrix4 = this.f3172d;
            matrix4.setValues(fArr);
            matrix3.preConcat(matrix2);
            matrix4.preConcat(matrix3);
            matrix.preConcat(matrix4);
        }
        e eVar3 = this.f3176h;
        if (eVar3 != null && (cVar = (M4.c) eVar3.e()) != null) {
            float f15 = cVar.f9459a;
            if (f15 != 1.0f || cVar.f9460b != 1.0f) {
                matrix.preScale(f15, cVar.f9460b);
            }
        }
        e eVar4 = this.f3174f;
        if (eVar4 != null && (pointF = (PointF) eVar4.e()) != null) {
            float f16 = pointF.x;
            if (f16 != 0.0f || pointF.y != 0.0f) {
                matrix.preTranslate(-f16, -pointF.y);
            }
        }
        return matrix;
    }

    public final Matrix f(float f10) {
        e eVar = this.f3175g;
        PointF pointF = eVar == null ? null : (PointF) eVar.e();
        e eVar2 = this.f3176h;
        M4.c cVar = eVar2 == null ? null : (M4.c) eVar2.e();
        Matrix matrix = this.f3169a;
        matrix.reset();
        if (pointF != null) {
            matrix.preTranslate(pointF.x * f10, pointF.y * f10);
        }
        if (cVar != null) {
            double d9 = f10;
            matrix.preScale((float) Math.pow(cVar.f9459a, d9), (float) Math.pow(cVar.f9460b, d9));
        }
        e eVar3 = this.f3177i;
        if (eVar3 != null) {
            float fFloatValue = ((Float) eVar3.e()).floatValue();
            e eVar4 = this.f3174f;
            PointF pointF2 = eVar4 != null ? (PointF) eVar4.e() : null;
            matrix.preRotate(fFloatValue * f10, pointF2 == null ? 0.0f : pointF2.x, pointF2 != null ? pointF2.y : 0.0f);
        }
        return matrix;
    }
}
