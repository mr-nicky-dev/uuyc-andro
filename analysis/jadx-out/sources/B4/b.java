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
import p362z4.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b implements C4.a, l, f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p362z4.s f2204e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final H4.b f2205f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f2207h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final A4.a f2208i;
    public final C4.i j;
    public final C4.f k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f2209l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C4.i f2210m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C4.r f2211n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C4.e f2212o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f2213p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C4.h f2214q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PathMeasure f2200a = new PathMeasure();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f2201b = new Path();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Path f2202c = new Path();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RectF f2203d = new RectF();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f2206g = new ArrayList();

    public b(p362z4.s sVar, H4.b bVar, Paint.Cap cap, Paint.Join join, float f10, F4.a aVar, F4.b bVar2, ArrayList arrayList, F4.b bVar3) {
        A4.a aVar2 = new A4.a(1, 0);
        this.f2208i = aVar2;
        this.f2213p = 0.0f;
        this.f2204e = sVar;
        this.f2205f = bVar;
        aVar2.setStyle(Paint.Style.STROKE);
        aVar2.setStrokeCap(cap);
        aVar2.setStrokeJoin(join);
        aVar2.setStrokeMiter(f10);
        this.k = (C4.f) aVar.a();
        this.j = (C4.i) bVar2.a();
        if (bVar3 == null) {
            this.f2210m = null;
        } else {
            this.f2210m = (C4.i) bVar3.a();
        }
        this.f2209l = new ArrayList(arrayList.size());
        this.f2207h = new float[arrayList.size()];
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            this.f2209l.add(((F4.b) arrayList.get(i10)).a());
        }
        bVar.d(this.k);
        bVar.d(this.j);
        for (int i11 = 0; i11 < this.f2209l.size(); i11++) {
            bVar.d((C4.e) this.f2209l.get(i11));
        }
        C4.i iVar = this.f2210m;
        if (iVar != null) {
            bVar.d(iVar);
        }
        this.k.a(this);
        this.j.a(this);
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            ((C4.e) this.f2209l.get(i12)).a(this);
        }
        C4.i iVar2 = this.f2210m;
        if (iVar2 != null) {
            iVar2.a(this);
        }
        if (bVar.k() != null) {
            C4.e eVarA = ((F4.b) bVar.k().f39509a).a();
            this.f2212o = eVarA;
            eVarA.a(this);
            bVar.d(this.f2212o);
        }
        if (bVar.l() != null) {
            this.f2214q = new C4.h(this, bVar, bVar.l());
        }
    }

    @Override // C4.a
    public final void a() {
        this.f2204e.invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0050  */
    /* JADX WARN: Code duplicated, block: B:25:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056  */
    /* JADX WARN: Code duplicated, block: B:39:0x0062 A[SYNTHETIC] */
    @Override // B4.d
    public final void b(List list, List list2) {
        ArrayList arrayList;
        ArrayList arrayList2 = (ArrayList) list;
        a aVar = null;
        u uVar = null;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            d dVar = (d) arrayList2.get(size);
            if (dVar instanceof u) {
                u uVar2 = (u) dVar;
                if (uVar2.f2330c == 2) {
                    uVar = uVar2;
                }
            }
        }
        if (uVar != null) {
            uVar.d(this);
        }
        int size2 = list2.size();
        while (true) {
            size2--;
            arrayList = this.f2206g;
            if (size2 < 0) {
                break;
            }
            d dVar2 = (d) list2.get(size2);
            if (dVar2 instanceof u) {
                u uVar3 = (u) dVar2;
                if (uVar3.f2330c == 2) {
                    if (aVar != null) {
                        arrayList.add(aVar);
                    }
                    a aVar2 = new a(uVar3);
                    uVar3.d(this);
                    aVar = aVar2;
                } else if (!(dVar2 instanceof n)) {
                    if (aVar == null) {
                        aVar = new a(uVar);
                    }
                    aVar.f2198a.add((n) dVar2);
                }
            } else if (!(dVar2 instanceof n)) {
                if (aVar == null) {
                    aVar = new a(uVar);
                }
                aVar.f2198a.add((n) dVar2);
            }
        }
        if (aVar != null) {
            arrayList.add(aVar);
        }
    }

    @Override // B4.f
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.f2201b;
        path.reset();
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f2206g;
            if (i10 >= arrayList.size()) {
                RectF rectF2 = this.f2203d;
                path.computeBounds(rectF2, false);
                float fK = this.j.k() / 2.0f;
                rectF2.set(rectF2.left - fK, rectF2.top - fK, rectF2.right + fK, rectF2.bottom + fK);
                rectF.set(rectF2);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
            a aVar = (a) arrayList.get(i10);
            for (int i11 = 0; i11 < aVar.f2198a.size(); i11++) {
                path.addPath(((n) aVar.f2198a.get(i11)).getPath(), matrix);
            }
            i10++;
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
    @Override // B4.f
    public void e(Canvas canvas, Matrix matrix, int i10) {
        int i11;
        float f10;
        BlurMaskFilter blurMaskFilter;
        float[] fArr;
        b bVar = this;
        float[] fArr2 = (float[]) L4.g.f8814d.get();
        boolean z = false;
        fArr2[0] = 0.0f;
        int i12 = 1;
        fArr2[1] = 0.0f;
        fArr2[2] = 37394.73f;
        fArr2[3] = 39575.234f;
        matrix.mapPoints(fArr2);
        if (fArr2[0] == fArr2[2] || fArr2[1] == fArr2[3]) {
            return;
        }
        C4.f fVar = bVar.k;
        float fK = (i10 / 255.0f) * fVar.k(fVar.f3401c.d(), fVar.c());
        float f11 = 100.0f;
        PointF pointF = L4.f.f8810a;
        int iMax = Math.max(0, Math.min(255, (int) ((fK / 100.0f) * 255.0f)));
        A4.a aVar = bVar.f2208i;
        aVar.setAlpha(iMax);
        aVar.setStrokeWidth(L4.g.d(matrix) * bVar.j.k());
        if (aVar.getStrokeWidth() <= 0.0f) {
            return;
        }
        ArrayList arrayList = bVar.f2209l;
        if (!arrayList.isEmpty()) {
            float fD = L4.g.d(matrix);
            int i13 = 0;
            while (true) {
                int size = arrayList.size();
                fArr = bVar.f2207h;
                if (i13 >= size) {
                    break;
                }
                float fFloatValue = ((Float) ((C4.e) arrayList.get(i13)).e()).floatValue();
                fArr[i13] = fFloatValue;
                if (i13 % 2 == 0) {
                    if (fFloatValue < 1.0f) {
                        fArr[i13] = 1.0f;
                    }
                } else if (fFloatValue < 0.1f) {
                    fArr[i13] = 0.1f;
                }
                fArr[i13] = fArr[i13] * fD;
                i13++;
            }
            C4.i iVar = bVar.f2210m;
            aVar.setPathEffect(new DashPathEffect(fArr, iVar == null ? 0.0f : ((Float) iVar.e()).floatValue() * fD));
        }
        C4.r rVar = bVar.f2211n;
        if (rVar != null) {
            aVar.setColorFilter((ColorFilter) rVar.e());
        }
        C4.e eVar = bVar.f2212o;
        if (eVar != null) {
            float fFloatValue2 = ((Float) eVar.e()).floatValue();
            if (fFloatValue2 == 0.0f) {
                aVar.setMaskFilter(null);
            } else if (fFloatValue2 != bVar.f2213p) {
                H4.b bVar2 = bVar.f2205f;
                if (bVar2.f6984A == fFloatValue2) {
                    blurMaskFilter = bVar2.f6985B;
                } else {
                    BlurMaskFilter blurMaskFilter2 = new BlurMaskFilter(fFloatValue2 / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    bVar2.f6985B = blurMaskFilter2;
                    bVar2.f6984A = fFloatValue2;
                    blurMaskFilter = blurMaskFilter2;
                }
                aVar.setMaskFilter(blurMaskFilter);
            }
            bVar.f2213p = fFloatValue2;
        }
        C4.h hVar = bVar.f2214q;
        if (hVar != null) {
            hVar.b(aVar);
        }
        int i14 = 0;
        while (true) {
            ArrayList arrayList2 = bVar.f2206g;
            if (i14 >= arrayList2.size()) {
                return;
            }
            a aVar2 = (a) arrayList2.get(i14);
            u uVar = aVar2.f2199b;
            ArrayList arrayList3 = aVar2.f2198a;
            Path path = bVar.f2201b;
            if (uVar != null) {
                path.reset();
                for (int size2 = arrayList3.size() - i12; size2 >= 0; size2--) {
                    path.addPath(((n) arrayList3.get(size2)).getPath(), matrix);
                }
                float fFloatValue3 = ((Float) uVar.f2331d.e()).floatValue() / f11;
                float fFloatValue4 = ((Float) uVar.f2332e.e()).floatValue() / f11;
                float fFloatValue5 = ((Float) uVar.f2333f.e()).floatValue() / 360.0f;
                if (fFloatValue3 >= 0.01f || fFloatValue4 <= 0.99f) {
                    PathMeasure pathMeasure = bVar.f2200a;
                    pathMeasure.setPath(path, z);
                    float length = pathMeasure.getLength();
                    while (pathMeasure.nextContour()) {
                        length = pathMeasure.getLength() + length;
                    }
                    float f12 = fFloatValue5 * length;
                    float f13 = (fFloatValue3 * length) + f12;
                    float fMin = Math.min((fFloatValue4 * length) + f12, (f13 + length) - 1.0f);
                    int size3 = arrayList3.size() - i12;
                    float f14 = 0.0f;
                    while (size3 >= 0) {
                        int i15 = i12;
                        Path path2 = ((n) arrayList3.get(size3)).getPath();
                        Path path3 = bVar.f2202c;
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
                        i12 = i15;
                        z = false;
                    }
                } else {
                    canvas.drawPath(path, aVar);
                }
                i11 = i12;
            } else {
                i11 = i12;
                path.reset();
                for (int size4 = arrayList3.size() - 1; size4 >= 0; size4--) {
                    path.addPath(((n) arrayList3.get(size4)).getPath(), matrix);
                }
                canvas.drawPath(path, aVar);
            }
            i14++;
            bVar = this;
            i12 = i11;
            z = false;
            f11 = 100.0f;
        }
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i10, ArrayList arrayList, E4.e eVar2) {
        L4.f.f(eVar, i10, arrayList, eVar2, this);
    }

    @Override // E4.f
    public void g(U3.l lVar, Object obj) {
        PointF pointF = v.f48937a;
        if (obj == 4) {
            this.k.j(lVar);
            return;
        }
        if (obj == v.f48948n) {
            this.j.j(lVar);
            return;
        }
        ColorFilter colorFilter = v.f48932F;
        H4.b bVar = this.f2205f;
        if (obj == colorFilter) {
            C4.r rVar = this.f2211n;
            if (rVar != null) {
                bVar.o(rVar);
            }
            C4.r rVar2 = new C4.r(lVar, null);
            this.f2211n = rVar2;
            rVar2.a(this);
            bVar.d(this.f2211n);
            return;
        }
        if (obj == v.f48941e) {
            C4.e eVar = this.f2212o;
            if (eVar != null) {
                eVar.j(lVar);
                return;
            }
            C4.r rVar3 = new C4.r(lVar, null);
            this.f2212o = rVar3;
            rVar3.a(this);
            bVar.d(this.f2212o);
            return;
        }
        C4.h hVar = this.f2214q;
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
}
