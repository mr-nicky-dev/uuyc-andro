package C4;

import android.graphics.Matrix;
import android.graphics.PointF;
import java.util.Collections;
import p362z4.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matrix f3432a = new Matrix();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix f3433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f3434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Matrix f3435d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float[] f3436e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e f3437f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public e f3438g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public e f3439h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public e f3440i;
    public e j;
    public i k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public i f3441l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public e f3442m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public e f3443n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f3444o;

    public q(F4.d dVar) {
        B4.c cVar = dVar.f5763a;
        this.f3437f = cVar == null ? null : cVar.a();
        F4.e eVar = dVar.f5764b;
        this.f3438g = eVar == null ? null : eVar.a();
        F4.a aVar = dVar.f5765c;
        this.f3439h = aVar == null ? null : aVar.a();
        F4.b bVar = dVar.f5766d;
        this.f3440i = bVar == null ? null : bVar.a();
        F4.b bVar2 = dVar.f5768f;
        i iVar = bVar2 == null ? null : (i) bVar2.a();
        this.k = iVar;
        this.f3444o = dVar.j;
        if (iVar != null) {
            this.f3433b = new Matrix();
            this.f3434c = new Matrix();
            this.f3435d = new Matrix();
            this.f3436e = new float[9];
        } else {
            this.f3433b = null;
            this.f3434c = null;
            this.f3435d = null;
            this.f3436e = null;
        }
        F4.b bVar3 = dVar.f5769g;
        this.f3441l = bVar3 == null ? null : (i) bVar3.a();
        F4.a aVar2 = dVar.f5767e;
        if (aVar2 != null) {
            this.j = aVar2.a();
        }
        F4.b bVar4 = dVar.f5770h;
        if (bVar4 != null) {
            this.f3442m = bVar4.a();
        } else {
            this.f3442m = null;
        }
        F4.b bVar5 = dVar.f5771i;
        if (bVar5 != null) {
            this.f3443n = bVar5.a();
        } else {
            this.f3443n = null;
        }
    }

    public final void a(H4.b bVar) {
        bVar.d(this.j);
        bVar.d(this.f3442m);
        bVar.d(this.f3443n);
        bVar.d(this.f3437f);
        bVar.d(this.f3438g);
        bVar.d(this.f3439h);
        bVar.d(this.f3440i);
        bVar.d(this.k);
        bVar.d(this.f3441l);
    }

    public final void b(a aVar) {
        e eVar = this.j;
        if (eVar != null) {
            eVar.a(aVar);
        }
        e eVar2 = this.f3442m;
        if (eVar2 != null) {
            eVar2.a(aVar);
        }
        e eVar3 = this.f3443n;
        if (eVar3 != null) {
            eVar3.a(aVar);
        }
        e eVar4 = this.f3437f;
        if (eVar4 != null) {
            eVar4.a(aVar);
        }
        e eVar5 = this.f3438g;
        if (eVar5 != null) {
            eVar5.a(aVar);
        }
        e eVar6 = this.f3439h;
        if (eVar6 != null) {
            eVar6.a(aVar);
        }
        e eVar7 = this.f3440i;
        if (eVar7 != null) {
            eVar7.a(aVar);
        }
        i iVar = this.k;
        if (iVar != null) {
            iVar.a(aVar);
        }
        i iVar2 = this.f3441l;
        if (iVar2 != null) {
            iVar2.a(aVar);
        }
    }

    public final boolean c(U3.l lVar, Object obj) {
        Float fValueOf = Float.valueOf(100.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        if (obj == v.f48937a) {
            e eVar = this.f3437f;
            if (eVar == null) {
                this.f3437f = new r(lVar, new PointF());
                return true;
            }
            eVar.j(lVar);
            return true;
        }
        if (obj == v.f48938b) {
            e eVar2 = this.f3438g;
            if (eVar2 == null) {
                this.f3438g = new r(lVar, new PointF());
                return true;
            }
            eVar2.j(lVar);
            return true;
        }
        if (obj == v.f48939c) {
            e eVar3 = this.f3438g;
            if (eVar3 instanceof o) {
                ((o) eVar3).f3427m = lVar;
                return true;
            }
        }
        if (obj == v.f48940d) {
            e eVar4 = this.f3438g;
            if (eVar4 instanceof o) {
                ((o) eVar4).f3428n = lVar;
                return true;
            }
        }
        if (obj == v.j) {
            e eVar5 = this.f3439h;
            if (eVar5 == null) {
                this.f3439h = new r(lVar, new M4.c());
                return true;
            }
            eVar5.j(lVar);
            return true;
        }
        if (obj == v.k) {
            e eVar6 = this.f3440i;
            if (eVar6 == null) {
                this.f3440i = new r(lVar, fValueOf2);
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
        if (obj == v.f48958x) {
            e eVar8 = this.f3442m;
            if (eVar8 == null) {
                this.f3442m = new r(lVar, fValueOf);
                return true;
            }
            eVar8.j(lVar);
            return true;
        }
        if (obj == v.f48959y) {
            e eVar9 = this.f3443n;
            if (eVar9 == null) {
                this.f3443n = new r(lVar, fValueOf);
                return true;
            }
            eVar9.j(lVar);
            return true;
        }
        if (obj == v.f48946l) {
            if (this.k == null) {
                this.k = new i(Collections.singletonList(new M4.a(fValueOf2)));
            }
            this.k.j(lVar);
            return true;
        }
        if (obj != v.f48947m) {
            return false;
        }
        if (this.f3441l == null) {
            this.f3441l = new i(Collections.singletonList(new M4.a(fValueOf2)));
        }
        this.f3441l.j(lVar);
        return true;
    }

    public final void d() {
        for (int i10 = 0; i10 < 9; i10++) {
            this.f3436e[i10] = 0.0f;
        }
    }

    public final Matrix e() {
        PointF pointF;
        M4.c cVar;
        PointF pointF2;
        Matrix matrix = this.f3432a;
        matrix.reset();
        e eVar = this.f3438g;
        if (eVar != null && (pointF2 = (PointF) eVar.e()) != null) {
            float f10 = pointF2.x;
            if (f10 != 0.0f || pointF2.y != 0.0f) {
                matrix.preTranslate(f10, pointF2.y);
            }
        }
        if (!this.f3444o) {
            e eVar2 = this.f3440i;
            if (eVar2 != null) {
                float fFloatValue = eVar2 instanceof r ? ((Float) eVar2.e()).floatValue() : ((i) eVar2).k();
                if (fFloatValue != 0.0f) {
                    matrix.preRotate(fFloatValue);
                }
            }
        } else if (eVar != null) {
            float f11 = eVar.f3402d;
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
            i iVar2 = this.f3441l;
            float fCos = iVar2 == null ? 0.0f : (float) Math.cos(Math.toRadians((-iVar2.k()) + 90.0f));
            i iVar3 = this.f3441l;
            float fSin = iVar3 == null ? 1.0f : (float) Math.sin(Math.toRadians((-iVar3.k()) + 90.0f));
            float fTan = (float) Math.tan(Math.toRadians(iVar.k()));
            d();
            float[] fArr = this.f3436e;
            fArr[0] = fCos;
            fArr[1] = fSin;
            float f14 = -fSin;
            fArr[3] = f14;
            fArr[4] = fCos;
            fArr[8] = 1.0f;
            Matrix matrix2 = this.f3433b;
            matrix2.setValues(fArr);
            d();
            fArr[0] = 1.0f;
            fArr[3] = fTan;
            fArr[4] = 1.0f;
            fArr[8] = 1.0f;
            Matrix matrix3 = this.f3434c;
            matrix3.setValues(fArr);
            d();
            fArr[0] = fCos;
            fArr[1] = f14;
            fArr[3] = fSin;
            fArr[4] = fCos;
            fArr[8] = 1.0f;
            Matrix matrix4 = this.f3435d;
            matrix4.setValues(fArr);
            matrix3.preConcat(matrix2);
            matrix4.preConcat(matrix3);
            matrix.preConcat(matrix4);
        }
        e eVar3 = this.f3439h;
        if (eVar3 != null && (cVar = (M4.c) eVar3.e()) != null) {
            float f15 = cVar.f9206a;
            if (f15 != 1.0f || cVar.f9207b != 1.0f) {
                matrix.preScale(f15, cVar.f9207b);
            }
        }
        e eVar4 = this.f3437f;
        if (eVar4 != null && (pointF = (PointF) eVar4.e()) != null) {
            float f16 = pointF.x;
            if (f16 != 0.0f || pointF.y != 0.0f) {
                matrix.preTranslate(-f16, -pointF.y);
            }
        }
        return matrix;
    }

    public final Matrix f(float f10) {
        e eVar = this.f3438g;
        PointF pointF = eVar == null ? null : (PointF) eVar.e();
        e eVar2 = this.f3439h;
        M4.c cVar = eVar2 == null ? null : (M4.c) eVar2.e();
        Matrix matrix = this.f3432a;
        matrix.reset();
        if (pointF != null) {
            matrix.preTranslate(pointF.x * f10, pointF.y * f10);
        }
        if (cVar != null) {
            double d9 = f10;
            matrix.preScale((float) Math.pow(cVar.f9206a, d9), (float) Math.pow(cVar.f9207b, d9));
        }
        e eVar3 = this.f3440i;
        if (eVar3 != null) {
            float fFloatValue = ((Float) eVar3.e()).floatValue();
            e eVar4 = this.f3437f;
            PointF pointF2 = eVar4 != null ? (PointF) eVar4.e() : null;
            matrix.preRotate(fFloatValue * f10, pointF2 == null ? 0.0f : pointF2.x, pointF2 != null ? pointF2.y : 0.0f);
        }
        return matrix;
    }
}
