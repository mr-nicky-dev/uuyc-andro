package B4;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;
import p365z4.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b implements C4.a, k, e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p365z4.s f2249e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final H4.b f2250f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f2252h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final A4.a f2253i;
    public final C4.i j;
    public final C4.f k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f2254l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C4.i f2255m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C4.r f2256n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C4.e f2257o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f2258p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C4.h f2259q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PathMeasure f2245a = new PathMeasure();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f2246b = new Path();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Path f2247c = new Path();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RectF f2248d = new RectF();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f2251g = new ArrayList();

    public b(p365z4.s sVar, H4.b bVar, Paint.Cap cap, Paint.Join join, float f10, F4.a aVar, F4.b bVar2, ArrayList arrayList, F4.b bVar3) {
        A4.a aVar2 = new A4.a(1, 0);
        this.f2253i = aVar2;
        this.f2258p = 0.0f;
        this.f2249e = sVar;
        this.f2250f = bVar;
        aVar2.setStyle(Paint.Style.STROKE);
        aVar2.setStrokeCap(cap);
        aVar2.setStrokeJoin(join);
        aVar2.setStrokeMiter(f10);
        this.k = (C4.f) aVar.b();
        this.j = (C4.i) bVar2.b();
        if (bVar3 == null) {
            this.f2255m = null;
        } else {
            this.f2255m = (C4.i) bVar3.b();
        }
        this.f2254l = new ArrayList(arrayList.size());
        this.f2252h = new float[arrayList.size()];
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            this.f2254l.add(((F4.b) arrayList.get(i7)).b());
        }
        bVar.d(this.k);
        bVar.d(this.j);
        for (int i10 = 0; i10 < this.f2254l.size(); i10++) {
            bVar.d((C4.e) this.f2254l.get(i10));
        }
        C4.i iVar = this.f2255m;
        if (iVar != null) {
            bVar.d(iVar);
        }
        this.k.a(this);
        this.j.a(this);
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            ((C4.e) this.f2254l.get(i11)).a(this);
        }
        C4.i iVar2 = this.f2255m;
        if (iVar2 != null) {
            iVar2.a(this);
        }
        if (bVar.k() != null) {
            C4.e eVarB = ((F4.b) bVar.k().f41418b).b();
            this.f2257o = eVarB;
            eVarB.a(this);
            bVar.d(this.f2257o);
        }
        if (bVar.l() != null) {
            this.f2259q = new C4.h(this, bVar, bVar.l());
        }
    }

    @Override // C4.a
    public final void a() {
        this.f2249e.invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0050  */
    /* JADX WARN: Code duplicated, block: B:25:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056  */
    /* JADX WARN: Code duplicated, block: B:39:0x0062 A[SYNTHETIC] */
    @Override // B4.c
    public final void b(List list, List list2) {
        ArrayList arrayList;
        ArrayList arrayList2 = (ArrayList) list;
        a aVar = null;
        t tVar = null;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            c cVar = (c) arrayList2.get(size);
            if (cVar instanceof t) {
                t tVar2 = (t) cVar;
                if (tVar2.f2373c == 2) {
                    tVar = tVar2;
                }
            }
        }
        if (tVar != null) {
            tVar.d(this);
        }
        int size2 = list2.size();
        while (true) {
            size2--;
            arrayList = this.f2251g;
            if (size2 < 0) {
                break;
            }
            c cVar2 = (c) list2.get(size2);
            if (cVar2 instanceof t) {
                t tVar3 = (t) cVar2;
                if (tVar3.f2373c == 2) {
                    if (aVar != null) {
                        arrayList.add(aVar);
                    }
                    a aVar2 = new a(tVar3);
                    tVar3.d(this);
                    aVar = aVar2;
                } else if (!(cVar2 instanceof m)) {
                    if (aVar == null) {
                        aVar = new a(tVar);
                    }
                    aVar.f2243a.add((m) cVar2);
                }
            } else if (!(cVar2 instanceof m)) {
                if (aVar == null) {
                    aVar = new a(tVar);
                }
                aVar.f2243a.add((m) cVar2);
            }
        }
        if (aVar != null) {
            arrayList.add(aVar);
        }
    }

    @Override // B4.e
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.f2246b;
        path.reset();
        int i7 = 0;
        while (true) {
            ArrayList arrayList = this.f2251g;
            if (i7 >= arrayList.size()) {
                RectF rectF2 = this.f2248d;
                path.computeBounds(rectF2, false);
                float fK = this.j.k() / 2.0f;
                rectF2.set(rectF2.left - fK, rectF2.top - fK, rectF2.right + fK, rectF2.bottom + fK);
                rectF.set(rectF2);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
            a aVar = (a) arrayList.get(i7);
            for (int i10 = 0; i10 < aVar.f2243a.size(); i10++) {
                path.addPath(((m) aVar.f2243a.get(i10)).getPath(), matrix);
            }
            i7++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:80:0x020a  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // B4.e
    public void e(Canvas canvas, Matrix matrix, int i7) {
        int i10;
        float f10;
        BlurMaskFilter blurMaskFilter;
        float[] fArr;
        b bVar = this;
        float[] fArr2 = (float[]) L4.g.f9086d.get();
        boolean z = false;
        fArr2[0] = 0.0f;
        int i11 = 1;
        fArr2[1] = 0.0f;
        fArr2[2] = 37394.73f;
        fArr2[3] = 39575.234f;
        matrix.mapPoints(fArr2);
        if (fArr2[0] == fArr2[2] || fArr2[1] == fArr2[3]) {
            return;
        }
        C4.f fVar = bVar.k;
        float fK = (i7 / 255.0f) * fVar.k(fVar.f3138c.g(), fVar.c());
        float f11 = 100.0f;
        PointF pointF = L4.f.f9082a;
        int iMax = Math.max(0, Math.min(255, (int) ((fK / 100.0f) * 255.0f)));
        A4.a aVar = bVar.f2253i;
        aVar.setAlpha(iMax);
        aVar.setStrokeWidth(L4.g.d(matrix) * bVar.j.k());
        if (aVar.getStrokeWidth() <= 0.0f) {
            return;
        }
        ArrayList arrayList = bVar.f2254l;
        if (!arrayList.isEmpty()) {
            float fD = L4.g.d(matrix);
            int i12 = 0;
            while (true) {
                int size = arrayList.size();
                fArr = bVar.f2252h;
                if (i12 >= size) {
                    break;
                }
                float fFloatValue = ((Float) ((C4.e) arrayList.get(i12)).e()).floatValue();
                fArr[i12] = fFloatValue;
                if (i12 % 2 == 0) {
                    if (fFloatValue < 1.0f) {
                        fArr[i12] = 1.0f;
                    }
                } else if (fFloatValue < 0.1f) {
                    fArr[i12] = 0.1f;
                }
                fArr[i12] = fArr[i12] * fD;
                i12++;
            }
            C4.i iVar = bVar.f2255m;
            aVar.setPathEffect(new DashPathEffect(fArr, iVar == null ? 0.0f : ((Float) iVar.e()).floatValue() * fD));
        }
        C4.r rVar = bVar.f2256n;
        if (rVar != null) {
            aVar.setColorFilter((ColorFilter) rVar.e());
        }
        C4.e eVar = bVar.f2257o;
        if (eVar != null) {
            float fFloatValue2 = ((Float) eVar.e()).floatValue();
            if (fFloatValue2 == 0.0f) {
                aVar.setMaskFilter(null);
            } else if (fFloatValue2 != bVar.f2258p) {
                H4.b bVar2 = bVar.f2250f;
                if (bVar2.f7457A == fFloatValue2) {
                    blurMaskFilter = bVar2.f7458B;
                } else {
                    BlurMaskFilter blurMaskFilter2 = new BlurMaskFilter(fFloatValue2 / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    bVar2.f7458B = blurMaskFilter2;
                    bVar2.f7457A = fFloatValue2;
                    blurMaskFilter = blurMaskFilter2;
                }
                aVar.setMaskFilter(blurMaskFilter);
            }
            bVar.f2258p = fFloatValue2;
        }
        C4.h hVar = bVar.f2259q;
        if (hVar != null) {
            hVar.b(aVar);
        }
        int i13 = 0;
        while (true) {
            ArrayList arrayList2 = bVar.f2251g;
            if (i13 >= arrayList2.size()) {
                return;
            }
            a aVar2 = (a) arrayList2.get(i13);
            t tVar = aVar2.f2244b;
            ArrayList arrayList3 = aVar2.f2243a;
            Path path = bVar.f2246b;
            if (tVar != null) {
                path.reset();
                for (int size2 = arrayList3.size() - i11; size2 >= 0; size2--) {
                    path.addPath(((m) arrayList3.get(size2)).getPath(), matrix);
                }
                float fFloatValue3 = ((Float) tVar.f2374d.e()).floatValue() / f11;
                float fFloatValue4 = ((Float) tVar.f2375e.e()).floatValue() / f11;
                float fFloatValue5 = ((Float) tVar.f2376f.e()).floatValue() / 360.0f;
                if (fFloatValue3 >= 0.01f || fFloatValue4 <= 0.99f) {
                    PathMeasure pathMeasure = bVar.f2245a;
                    pathMeasure.setPath(path, z);
                    float length = pathMeasure.getLength();
                    while (pathMeasure.nextContour()) {
                        length = pathMeasure.getLength() + length;
                    }
                    float f12 = fFloatValue5 * length;
                    float f13 = (fFloatValue3 * length) + f12;
                    float fMin = Math.min((fFloatValue4 * length) + f12, (f13 + length) - 1.0f);
                    int size3 = arrayList3.size() - i11;
                    float f14 = 0.0f;
                    while (size3 >= 0) {
                        int i14 = i11;
                        Path path2 = ((m) arrayList3.get(size3)).getPath();
                        Path path3 = bVar.f2247c;
                        path3.set(path2);
                        path3.transform(matrix);
                        pathMeasure.setPath(path3, z);
                        float length2 = pathMeasure.getLength();
                        if (fMin > length) {
                            float f15 = fMin - length;
                            if (f15 >= f14 + length2 || f14 >= f15) {
                                f10 = f14 + length2;
                                if (f10 < f13 && f14 <= fMin) {
                                    if (f10 > fMin || f13 >= f14) {
                                        L4.g.a(path3, f13 < f14 ? 0.0f : (f13 - f14) / length2, fMin > f10 ? 1.0f : (fMin - f14) / length2, 0.0f);
                                        canvas.drawPath(path3, aVar);
                                    } else {
                                        canvas.drawPath(path3, aVar);
                                    }
                                }
                            } else {
                                L4.g.a(path3, f13 > length ? (f13 - length) / length2 : 0.0f, Math.min(f15 / length2, 1.0f), 0.0f);
                                canvas.drawPath(path3, aVar);
                            }
                        } else {
                            f10 = f14 + length2;
                            if (f10 < f13) {
                            }
                        }
                        f14 += length2;
                        size3--;
                        bVar = this;
                        i11 = i14;
                        z = false;
                    }
                } else {
                    canvas.drawPath(path, aVar);
                }
                i10 = i11;
            } else {
                i10 = i11;
                path.reset();
                for (int size4 = arrayList3.size() - 1; size4 >= 0; size4--) {
                    path.addPath(((m) arrayList3.get(size4)).getPath(), matrix);
                }
                canvas.drawPath(path, aVar);
            }
            i13++;
            bVar = this;
            i11 = i10;
            z = false;
            f11 = 100.0f;
        }
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i7, ArrayList arrayList, E4.e eVar2) {
        L4.f.f(eVar, i7, arrayList, eVar2, this);
    }

    @Override // E4.f
    public void g(U3.l lVar, Object obj) {
        PointF pointF = v.f49205a;
        if (obj == 4) {
            this.k.j(lVar);
            return;
        }
        if (obj == v.f49216n) {
            this.j.j(lVar);
            return;
        }
        ColorFilter colorFilter = v.f49200F;
        H4.b bVar = this.f2250f;
        if (obj == colorFilter) {
            C4.r rVar = this.f2256n;
            if (rVar != null) {
                bVar.o(rVar);
            }
            C4.r rVar2 = new C4.r(lVar, null);
            this.f2256n = rVar2;
            rVar2.a(this);
            bVar.d(this.f2256n);
            return;
        }
        if (obj == v.f49209e) {
            C4.e eVar = this.f2257o;
            if (eVar != null) {
                eVar.j(lVar);
                return;
            }
            C4.r rVar3 = new C4.r(lVar, null);
            this.f2257o = rVar3;
            rVar3.a(this);
            bVar.d(this.f2257o);
            return;
        }
        C4.h hVar = this.f2259q;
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
}
