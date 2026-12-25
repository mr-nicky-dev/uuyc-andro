package B4;

import X.C0935q;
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
import p365z4.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements e, C4.a, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H4.b f2290c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0935q f2291d = new C0935q((Object) null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0935q f2292e = new C0935q((Object) null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Path f2293f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A4.a f2294g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final RectF f2295h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f2296i;
    public final int j;
    public final C4.j k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C4.f f2297l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C4.j f2298m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C4.j f2299n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C4.r f2300o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C4.r f2301p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p365z4.s f2302q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f2303r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C4.e f2304s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f2305t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C4.h f2306u;

    public h(p365z4.s sVar, p365z4.g gVar, H4.b bVar, G4.d dVar) {
        Path path = new Path();
        this.f2293f = path;
        this.f2294g = new A4.a(1, 0);
        this.f2295h = new RectF();
        this.f2296i = new ArrayList();
        this.f2305t = 0.0f;
        this.f2290c = bVar;
        this.f2288a = dVar.f6938g;
        this.f2289b = dVar.f6939h;
        this.f2302q = sVar;
        this.j = dVar.f6932a;
        path.setFillType(dVar.f6933b);
        this.f2303r = (int) (gVar.b() / 32.0f);
        C4.e eVarB = dVar.f6934c.b();
        this.k = (C4.j) eVarB;
        eVarB.a(this);
        bVar.d(eVarB);
        C4.e eVarB2 = dVar.f6935d.b();
        this.f2297l = (C4.f) eVarB2;
        eVarB2.a(this);
        bVar.d(eVarB2);
        C4.e eVarB3 = dVar.f6936e.b();
        this.f2298m = (C4.j) eVarB3;
        eVarB3.a(this);
        bVar.d(eVarB3);
        C4.e eVarB4 = dVar.f6937f.b();
        this.f2299n = (C4.j) eVarB4;
        eVarB4.a(this);
        bVar.d(eVarB4);
        if (bVar.k() != null) {
            C4.e eVarB5 = ((F4.b) bVar.k().f41418b).b();
            this.f2304s = eVarB5;
            eVarB5.a(this);
            bVar.d(this.f2304s);
        }
        if (bVar.l() != null) {
            this.f2306u = new C4.h(this, bVar, bVar.l());
        }
    }

    @Override // C4.a
    public final void a() {
        this.f2302q.invalidateSelf();
    }

    @Override // B4.c
    public final void b(List list, List list2) {
        for (int i7 = 0; i7 < list2.size(); i7++) {
            c cVar = (c) list2.get(i7);
            if (cVar instanceof m) {
                this.f2296i.add((m) cVar);
            }
        }
    }

    @Override // B4.e
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.f2293f;
        path.reset();
        int i7 = 0;
        while (true) {
            ArrayList arrayList = this.f2296i;
            if (i7 >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((m) arrayList.get(i7)).getPath(), matrix);
                i7++;
            }
        }
    }

    public final int[] d(int[] iArr) {
        C4.r rVar = this.f2301p;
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

    @Override // B4.e
    public final void e(Canvas canvas, Matrix matrix, int i7) {
        Shader shader;
        Shader radialGradient;
        if (this.f2289b) {
            return;
        }
        Path path = this.f2293f;
        path.reset();
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f2296i;
            if (i10 >= arrayList.size()) {
                break;
            }
            path.addPath(((m) arrayList.get(i10)).getPath(), matrix);
            i10++;
        }
        path.computeBounds(this.f2295h, false);
        int i11 = this.j;
        C4.j jVar = this.k;
        C4.j jVar2 = this.f2299n;
        C4.j jVar3 = this.f2298m;
        if (i11 == 1) {
            long jH = h();
            C0935q c0935q = this.f2291d;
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
            C0935q c0935q2 = this.f2292e;
            shader = (RadialGradient) c0935q2.b(jH2);
            if (shader == null) {
                PointF pointF3 = (PointF) jVar3.e();
                PointF pointF4 = (PointF) jVar2.e();
                G4.c cVar2 = (G4.c) jVar.e();
                int[] iArrD = d(cVar2.f6931b);
                float[] fArr = cVar2.f6930a;
                float f10 = pointF3.x;
                float f11 = pointF3.y;
                float fHypot = (float) Math.hypot(pointF4.x - f10, pointF4.y - f11);
                if (fHypot <= 0.0f) {
                    fHypot = 0.001f;
                }
                radialGradient = new RadialGradient(f10, f11, fHypot, iArrD, fArr, Shader.TileMode.CLAMP);
                c0935q2.f(jH2, radialGradient);
                shader = radialGradient;
            }
        }
        shader.setLocalMatrix(matrix);
        A4.a aVar = this.f2294g;
        aVar.setShader(shader);
        C4.r rVar = this.f2300o;
        if (rVar != null) {
            aVar.setColorFilter((ColorFilter) rVar.e());
        }
        C4.e eVar = this.f2304s;
        if (eVar != null) {
            float fFloatValue = ((Float) eVar.e()).floatValue();
            if (fFloatValue == 0.0f) {
                aVar.setMaskFilter(null);
            } else if (fFloatValue != this.f2305t) {
                aVar.setMaskFilter(new BlurMaskFilter(fFloatValue, BlurMaskFilter.Blur.NORMAL));
            }
            this.f2305t = fFloatValue;
        }
        C4.h hVar = this.f2306u;
        if (hVar != null) {
            hVar.b(aVar);
        }
        int iIntValue = (int) ((((i7 / 255.0f) * ((Integer) this.f2297l.e()).intValue()) / 100.0f) * 255.0f);
        PointF pointF5 = L4.f.f9082a;
        aVar.setAlpha(Math.max(0, Math.min(255, iIntValue)));
        canvas.drawPath(path, aVar);
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i7, ArrayList arrayList, E4.e eVar2) {
        L4.f.f(eVar, i7, arrayList, eVar2, this);
    }

    @Override // E4.f
    public final void g(U3.l lVar, Object obj) {
        PointF pointF = v.f49205a;
        if (obj == 4) {
            this.f2297l.j(lVar);
            return;
        }
        ColorFilter colorFilter = v.f49200F;
        H4.b bVar = this.f2290c;
        if (obj == colorFilter) {
            C4.r rVar = this.f2300o;
            if (rVar != null) {
                bVar.o(rVar);
            }
            C4.r rVar2 = new C4.r(lVar, null);
            this.f2300o = rVar2;
            rVar2.a(this);
            bVar.d(this.f2300o);
            return;
        }
        if (obj == v.f49201G) {
            C4.r rVar3 = this.f2301p;
            if (rVar3 != null) {
                bVar.o(rVar3);
            }
            this.f2291d.a();
            this.f2292e.a();
            C4.r rVar4 = new C4.r(lVar, null);
            this.f2301p = rVar4;
            rVar4.a(this);
            bVar.d(this.f2301p);
            return;
        }
        if (obj == v.f49209e) {
            C4.e eVar = this.f2304s;
            if (eVar != null) {
                eVar.j(lVar);
                return;
            }
            C4.r rVar5 = new C4.r(lVar, null);
            this.f2304s = rVar5;
            rVar5.a(this);
            bVar.d(this.f2304s);
            return;
        }
        C4.h hVar = this.f2306u;
        if (obj == 5 && hVar != null) {
            hVar.f3147b.j(lVar);
            return;
        }
        if (obj == v.f49196B && hVar != null) {
            hVar.c(lVar);
            return;
        }
        if (obj == v.f49197C && hVar != null) {
            hVar.f3149d.j(lVar);
            return;
        }
        if (obj == v.f49198D && hVar != null) {
            hVar.f3150e.j(lVar);
        } else {
            if (obj != v.f49199E || hVar == null) {
                return;
            }
            hVar.f3151f.j(lVar);
        }
    }

    @Override // B4.c
    public final String getName() {
        return this.f2288a;
    }

    public final int h() {
        float f10 = this.f2298m.f3139d;
        float f11 = this.f2303r;
        int iRound = Math.round(f10 * f11);
        int iRound2 = Math.round(this.f2299n.f3139d * f11);
        int iRound3 = Math.round(this.k.f3139d * f11);
        int i7 = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i7 = i7 * 31 * iRound2;
        }
        return iRound3 != 0 ? i7 * 31 * iRound3 : i7;
    }
}
