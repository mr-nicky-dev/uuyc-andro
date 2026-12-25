package B4;

import X.C0907q;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;
import p362z4.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements f, C4.a, l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H4.b f2247c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0907q f2248d = new C0907q((Object) null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0907q f2249e = new C0907q((Object) null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Path f2250f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A4.a f2251g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final RectF f2252h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f2253i;
    public final int j;
    public final C4.j k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C4.f f2254l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C4.j f2255m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C4.j f2256n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C4.r f2257o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C4.r f2258p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p362z4.s f2259q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f2260r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C4.e f2261s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f2262t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C4.h f2263u;

    public i(p362z4.s sVar, p362z4.g gVar, H4.b bVar, G4.d dVar) {
        Path path = new Path();
        this.f2250f = path;
        this.f2251g = new A4.a(1, 0);
        this.f2252h = new RectF();
        this.f2253i = new ArrayList();
        this.f2262t = 0.0f;
        this.f2247c = bVar;
        this.f2245a = dVar.f6339g;
        this.f2246b = dVar.f6340h;
        this.f2259q = sVar;
        this.j = dVar.f6333a;
        path.setFillType(dVar.f6334b);
        this.f2260r = (int) (gVar.b() / 32.0f);
        C4.e eVarA = dVar.f6335c.a();
        this.k = (C4.j) eVarA;
        eVarA.a(this);
        bVar.d(eVarA);
        C4.e eVarA2 = dVar.f6336d.a();
        this.f2254l = (C4.f) eVarA2;
        eVarA2.a(this);
        bVar.d(eVarA2);
        C4.e eVarA3 = dVar.f6337e.a();
        this.f2255m = (C4.j) eVarA3;
        eVarA3.a(this);
        bVar.d(eVarA3);
        C4.e eVarA4 = dVar.f6338f.a();
        this.f2256n = (C4.j) eVarA4;
        eVarA4.a(this);
        bVar.d(eVarA4);
        if (bVar.k() != null) {
            C4.e eVarA5 = ((F4.b) bVar.k().f39509a).a();
            this.f2261s = eVarA5;
            eVarA5.a(this);
            bVar.d(this.f2261s);
        }
        if (bVar.l() != null) {
            this.f2263u = new C4.h(this, bVar, bVar.l());
        }
    }

    @Override // C4.a
    public final void a() {
        this.f2259q.invalidateSelf();
    }

    @Override // B4.d
    public final void b(List list, List list2) {
        for (int i10 = 0; i10 < list2.size(); i10++) {
            d dVar = (d) list2.get(i10);
            if (dVar instanceof n) {
                this.f2253i.add((n) dVar);
            }
        }
    }

    @Override // B4.f
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.f2250f;
        path.reset();
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f2253i;
            if (i10 >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((n) arrayList.get(i10)).getPath(), matrix);
                i10++;
            }
        }
    }

    public final int[] d(int[] iArr) {
        C4.r rVar = this.f2258p;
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

    @Override // B4.f
    public final void e(Canvas canvas, Matrix matrix, int i10) {
        Shader shader;
        Shader radialGradient;
        if (this.f2246b) {
            return;
        }
        Path path = this.f2250f;
        path.reset();
        int i11 = 0;
        while (true) {
            ArrayList arrayList = this.f2253i;
            if (i11 >= arrayList.size()) {
                break;
            }
            path.addPath(((n) arrayList.get(i11)).getPath(), matrix);
            i11++;
        }
        path.computeBounds(this.f2252h, false);
        int i12 = this.j;
        C4.j jVar = this.k;
        C4.j jVar2 = this.f2256n;
        C4.j jVar3 = this.f2255m;
        if (i12 == 1) {
            long jH = h();
            C0907q c0907q = this.f2248d;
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
            C0907q c0907q2 = this.f2249e;
            shader = (RadialGradient) c0907q2.b(jH2);
            if (shader == null) {
                PointF pointF3 = (PointF) jVar3.e();
                PointF pointF4 = (PointF) jVar2.e();
                G4.c cVar2 = (G4.c) jVar.e();
                int[] iArrD = d(cVar2.f6332b);
                float[] fArr = cVar2.f6331a;
                float f10 = pointF3.x;
                float f11 = pointF3.y;
                float fHypot = (float) Math.hypot(pointF4.x - f10, pointF4.y - f11);
                if (fHypot <= 0.0f) {
                    fHypot = 0.001f;
                }
                radialGradient = new RadialGradient(f10, f11, fHypot, iArrD, fArr, Shader.TileMode.CLAMP);
                c0907q2.f(jH2, radialGradient);
                shader = radialGradient;
            }
        }
        shader.setLocalMatrix(matrix);
        A4.a aVar = this.f2251g;
        aVar.setShader(shader);
        C4.r rVar = this.f2257o;
        if (rVar != null) {
            aVar.setColorFilter((ColorFilter) rVar.e());
        }
        C4.e eVar = this.f2261s;
        if (eVar != null) {
            float fFloatValue = ((Float) eVar.e()).floatValue();
            if (fFloatValue == 0.0f) {
                aVar.setMaskFilter(null);
            } else if (fFloatValue != this.f2262t) {
                aVar.setMaskFilter(new BlurMaskFilter(fFloatValue, BlurMaskFilter.Blur.NORMAL));
            }
            this.f2262t = fFloatValue;
        }
        C4.h hVar = this.f2263u;
        if (hVar != null) {
            hVar.b(aVar);
        }
        int iIntValue = (int) ((((i10 / 255.0f) * ((Integer) this.f2254l.e()).intValue()) / 100.0f) * 255.0f);
        PointF pointF5 = L4.f.f8810a;
        aVar.setAlpha(Math.max(0, Math.min(255, iIntValue)));
        canvas.drawPath(path, aVar);
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i10, ArrayList arrayList, E4.e eVar2) {
        L4.f.f(eVar, i10, arrayList, eVar2, this);
    }

    @Override // E4.f
    public final void g(U3.l lVar, Object obj) {
        PointF pointF = v.f48937a;
        if (obj == 4) {
            this.f2254l.j(lVar);
            return;
        }
        ColorFilter colorFilter = v.f48932F;
        H4.b bVar = this.f2247c;
        if (obj == colorFilter) {
            C4.r rVar = this.f2257o;
            if (rVar != null) {
                bVar.o(rVar);
            }
            C4.r rVar2 = new C4.r(lVar, null);
            this.f2257o = rVar2;
            rVar2.a(this);
            bVar.d(this.f2257o);
            return;
        }
        if (obj == v.f48933G) {
            C4.r rVar3 = this.f2258p;
            if (rVar3 != null) {
                bVar.o(rVar3);
            }
            this.f2248d.a();
            this.f2249e.a();
            C4.r rVar4 = new C4.r(lVar, null);
            this.f2258p = rVar4;
            rVar4.a(this);
            bVar.d(this.f2258p);
            return;
        }
        if (obj == v.f48941e) {
            C4.e eVar = this.f2261s;
            if (eVar != null) {
                eVar.j(lVar);
                return;
            }
            C4.r rVar5 = new C4.r(lVar, null);
            this.f2261s = rVar5;
            rVar5.a(this);
            bVar.d(this.f2261s);
            return;
        }
        C4.h hVar = this.f2263u;
        if (obj == 5 && hVar != null) {
            hVar.f3410b.j(lVar);
            return;
        }
        if (obj == v.f48928B && hVar != null) {
            hVar.c(lVar);
            return;
        }
        if (obj == v.f48929C && hVar != null) {
            hVar.f3412d.j(lVar);
            return;
        }
        if (obj == v.f48930D && hVar != null) {
            hVar.f3413e.j(lVar);
        } else {
            if (obj != v.f48931E || hVar == null) {
                return;
            }
            hVar.f3414f.j(lVar);
        }
    }

    @Override // B4.d
    public final String getName() {
        return this.f2245a;
    }

    public final int h() {
        float f10 = this.f2255m.f3402d;
        float f11 = this.f2260r;
        int iRound = Math.round(f10 * f11);
        int iRound2 = Math.round(this.f2256n.f3402d * f11);
        int iRound3 = Math.round(this.k.f3402d * f11);
        int i10 = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i10 = i10 * 31 * iRound2;
        }
        return iRound3 != 0 ? i10 * 31 * iRound3 : i10;
    }
}
