package H4;

import C4.n;
import C4.q;
import U3.l;
import X.C0892b;
import X.C0897g;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p286u.AbstractC2594p;
import p362z4.s;
import p362z4.z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b implements B4.f, C4.a, E4.f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f6984A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public BlurMaskFilter f6985B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f6986a = new Path();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix f6987b = new Matrix();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f6988c = new Matrix();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A4.a f6989d = new A4.a(1, 0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A4.a f6990e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A4.a f6991f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A4.a f6992g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A4.a f6993h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final RectF f6994i;
    public final RectF j;
    public final RectF k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final RectF f6995l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final RectF f6996m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Matrix f6997n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final s f6998o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final e f6999p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p254r8.d f7000q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C4.i f7001r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public b f7002s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public b f7003t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public List f7004u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ArrayList f7005v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final q f7006w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f7007x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f7008y;
    public A4.a z;

    public b(s sVar, e eVar) {
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        this.f6990e = new A4.a(mode);
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        this.f6991f = new A4.a(mode2);
        A4.a aVar = new A4.a(1, 0);
        this.f6992g = aVar;
        PorterDuff.Mode mode3 = PorterDuff.Mode.CLEAR;
        A4.a aVar2 = new A4.a();
        aVar2.setXfermode(new PorterDuffXfermode(mode3));
        this.f6993h = aVar2;
        this.f6994i = new RectF();
        this.j = new RectF();
        this.k = new RectF();
        this.f6995l = new RectF();
        this.f6996m = new RectF();
        this.f6997n = new Matrix();
        this.f7005v = new ArrayList();
        this.f7007x = true;
        this.f6984A = 0.0f;
        this.f6998o = sVar;
        this.f6999p = eVar;
        List list = eVar.f7029h;
        if (eVar.f7040u == 3) {
            aVar.setXfermode(new PorterDuffXfermode(mode2));
        } else {
            aVar.setXfermode(new PorterDuffXfermode(mode));
        }
        F4.d dVar = eVar.f7030i;
        dVar.getClass();
        q qVar = new q(dVar);
        this.f7006w = qVar;
        qVar.b(this);
        if (list != null && !list.isEmpty()) {
            p254r8.d dVar2 = new p254r8.d();
            dVar2.f44613c = list;
            dVar2.f44611a = new ArrayList(list.size());
            dVar2.f44612b = new ArrayList(list.size());
            for (int i10 = 0; i10 < list.size(); i10++) {
                ((ArrayList) dVar2.f44611a).add(new n((List) ((G4.f) list.get(i10)).f6353b.f5773b));
                ((ArrayList) dVar2.f44612b).add(((G4.f) list.get(i10)).f6354c.a());
            }
            this.f7000q = dVar2;
            Iterator it = ((ArrayList) dVar2.f44611a).iterator();
            while (it.hasNext()) {
                ((C4.e) it.next()).a(this);
            }
            for (C4.e eVar2 : (ArrayList) this.f7000q.f44612b) {
                d(eVar2);
                eVar2.a(this);
            }
        }
        e eVar3 = this.f6999p;
        if (eVar3.f7039t.isEmpty()) {
            if (true != this.f7007x) {
                this.f7007x = true;
                this.f6998o.invalidateSelf();
                return;
            }
            return;
        }
        C4.i iVar = new C4.i(eVar3.f7039t);
        this.f7001r = iVar;
        iVar.f3400b = true;
        iVar.a(new C4.a() { // from class: H4.a
            @Override // C4.a
            public final void a() {
                b bVar = this.f6983a;
                boolean z = bVar.f7001r.k() == 1.0f;
                if (z != bVar.f7007x) {
                    bVar.f7007x = z;
                    bVar.f6998o.invalidateSelf();
                }
            }
        });
        boolean z = ((Float) this.f7001r.e()).floatValue() == 1.0f;
        if (z != this.f7007x) {
            this.f7007x = z;
            this.f6998o.invalidateSelf();
        }
        d(this.f7001r);
    }

    @Override // C4.a
    public final void a() {
        this.f6998o.invalidateSelf();
    }

    @Override // B4.f
    public void c(RectF rectF, Matrix matrix, boolean z) {
        this.f6994i.set(0.0f, 0.0f, 0.0f, 0.0f);
        h();
        Matrix matrix2 = this.f6997n;
        matrix2.set(matrix);
        if (z) {
            List list = this.f7004u;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    matrix2.preConcat(((b) this.f7004u.get(size)).f7006w.e());
                }
            } else {
                b bVar = this.f7003t;
                if (bVar != null) {
                    matrix2.preConcat(bVar.f7006w.e());
                }
            }
        }
        matrix2.preConcat(this.f7006w.e());
    }

    public final void d(C4.e eVar) {
        if (eVar == null) {
            return;
        }
        this.f7005v.add(eVar);
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0101  */
    /* JADX WARN: Code duplicated, block: B:53:0x0105  */
    @Override // B4.f
    public final void e(Canvas canvas, Matrix matrix, int i10) {
        float f10;
        RectF rectF;
        A4.a aVar;
        Integer num;
        if (this.f7007x) {
            e eVar = this.f6999p;
            if (eVar.f7041v) {
                return;
            }
            h();
            Matrix matrix2 = this.f6987b;
            matrix2.reset();
            matrix2.set(matrix);
            int i11 = 1;
            for (int size = this.f7004u.size() - 1; size >= 0; size--) {
                matrix2.preConcat(((b) this.f7004u.get(size)).f7006w.e());
            }
            q qVar = this.f7006w;
            C4.e eVar2 = qVar.j;
            int iIntValue = (int) ((((i10 / 255.0f) * ((eVar2 == null || (num = (Integer) eVar2.e()) == null) ? 100 : num.intValue())) / 100.0f) * 255.0f);
            if (this.f7002s == null && !m()) {
                matrix2.preConcat(qVar.e());
                j(canvas, matrix2, iIntValue);
                n();
                return;
            }
            RectF rectF2 = this.f6994i;
            c(rectF2, matrix2, false);
            int i12 = 3;
            if (this.f7002s != null && eVar.f7040u != 3) {
                RectF rectF3 = this.f6995l;
                rectF3.set(0.0f, 0.0f, 0.0f, 0.0f);
                this.f7002s.c(rectF3, matrix, true);
                if (!rectF2.intersect(rectF3)) {
                    rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
            matrix2.preConcat(qVar.e());
            RectF rectF4 = this.k;
            rectF4.set(0.0f, 0.0f, 0.0f, 0.0f);
            boolean zM = m();
            int i13 = 2;
            p254r8.d dVar = this.f7000q;
            Path path = this.f6986a;
            if (zM) {
                int size2 = ((List) dVar.f44613c).size();
                int i14 = 0;
                while (true) {
                    if (i14 < size2) {
                        G4.f fVar = (G4.f) ((List) dVar.f44613c).get(i14);
                        Path path2 = (Path) ((C4.e) ((ArrayList) dVar.f44611a).get(i14)).e();
                        if (path2 != null) {
                            path.set(path2);
                            path.transform(matrix2);
                            int iL = AbstractC2594p.l(fVar.f6352a);
                            if (iL != 0) {
                                if (iL != i11) {
                                    if (iL != i13) {
                                        if (iL == i12) {
                                        }
                                        rectF = this.f6996m;
                                        path.computeBounds(rectF, false);
                                        if (i14 == 0) {
                                            rectF4.set(rectF);
                                        } else {
                                            rectF4.set(Math.min(rectF4.left, rectF.left), Math.min(rectF4.top, rectF.top), Math.max(rectF4.right, rectF.right), Math.max(rectF4.bottom, rectF.bottom));
                                        }
                                    }
                                }
                            }
                            if (fVar.f6355d) {
                            }
                            rectF = this.f6996m;
                            path.computeBounds(rectF, false);
                            if (i14 == 0) {
                                rectF4.set(rectF);
                            } else {
                                rectF4.set(Math.min(rectF4.left, rectF.left), Math.min(rectF4.top, rectF.top), Math.max(rectF4.right, rectF.right), Math.max(rectF4.bottom, rectF.bottom));
                            }
                        }
                        i14++;
                        i11 = 1;
                        i13 = 2;
                        i12 = 3;
                    } else if (!rectF2.intersect(rectF4)) {
                        f10 = 0.0f;
                        rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                        break;
                    }
                    f10 = 0.0f;
                    break;
                }
            } else {
                f10 = 0.0f;
            }
            float width = canvas.getWidth();
            float height = canvas.getHeight();
            RectF rectF5 = this.j;
            rectF5.set(f10, f10, width, height);
            Matrix matrix3 = this.f6988c;
            canvas.getMatrix(matrix3);
            if (!matrix3.isIdentity()) {
                matrix3.invert(matrix3);
                matrix3.mapRect(rectF5);
            }
            if (!rectF2.intersect(rectF5)) {
                rectF2.set(f10, f10, f10, f10);
            }
            if (rectF2.width() >= 1.0f && rectF2.height() >= 1.0f) {
                A4.a aVar2 = this.f6989d;
                aVar2.setAlpha(255);
                F.b bVar = L4.g.f8811a;
                canvas.saveLayer(rectF2, aVar2);
                i(canvas);
                j(canvas, matrix2, iIntValue);
                if (m()) {
                    A4.a aVar3 = this.f6990e;
                    canvas.saveLayer(rectF2, aVar3);
                    if (Build.VERSION.SDK_INT < 28) {
                        i(canvas);
                    }
                    int i15 = 0;
                    while (true) {
                        List list = (List) dVar.f44613c;
                        ArrayList arrayList = (ArrayList) dVar.f44611a;
                        if (i15 >= list.size()) {
                            break;
                        }
                        G4.f fVar2 = (G4.f) list.get(i15);
                        C4.e eVar3 = (C4.e) arrayList.get(i15);
                        C4.e eVar4 = (C4.e) ((ArrayList) dVar.f44612b).get(i15);
                        int i16 = fVar2.f6352a;
                        boolean z = fVar2.f6355d;
                        int iL2 = AbstractC2594p.l(i16);
                        int i17 = i15;
                        A4.a aVar4 = this.f6991f;
                        if (iL2 != 0) {
                            if (iL2 == 1) {
                                if (i17 == 0) {
                                    aVar2.setColor(-16777216);
                                    aVar2.setAlpha(255);
                                    canvas.drawRect(rectF2, aVar2);
                                }
                                if (z) {
                                    F.b bVar2 = L4.g.f8811a;
                                    canvas.saveLayer(rectF2, aVar4);
                                    canvas.drawRect(rectF2, aVar2);
                                    aVar4.setAlpha((int) (((Integer) eVar4.e()).intValue() * 2.55f));
                                    path.set((Path) eVar3.e());
                                    path.transform(matrix2);
                                    canvas.drawPath(path, aVar4);
                                    canvas.restore();
                                } else {
                                    path.set((Path) eVar3.e());
                                    path.transform(matrix2);
                                    canvas.drawPath(path, aVar4);
                                }
                            } else if (iL2 != 2) {
                                if (iL2 == 3 && !arrayList.isEmpty()) {
                                    int i18 = 0;
                                    while (true) {
                                        if (i18 >= list.size()) {
                                            aVar2.setAlpha(255);
                                            canvas.drawRect(rectF2, aVar2);
                                            break;
                                        } else if (((G4.f) list.get(i18)).f6352a != 4) {
                                            break;
                                        } else {
                                            i18++;
                                        }
                                    }
                                }
                            } else if (z) {
                                F.b bVar3 = L4.g.f8811a;
                                canvas.saveLayer(rectF2, aVar3);
                                canvas.drawRect(rectF2, aVar2);
                                aVar4.setAlpha((int) (((Integer) eVar4.e()).intValue() * 2.55f));
                                path.set((Path) eVar3.e());
                                path.transform(matrix2);
                                canvas.drawPath(path, aVar4);
                                canvas.restore();
                            } else {
                                F.b bVar4 = L4.g.f8811a;
                                canvas.saveLayer(rectF2, aVar3);
                                path.set((Path) eVar3.e());
                                path.transform(matrix2);
                                aVar2.setAlpha((int) (((Integer) eVar4.e()).intValue() * 2.55f));
                                canvas.drawPath(path, aVar2);
                                canvas.restore();
                            }
                        } else if (z) {
                            F.b bVar5 = L4.g.f8811a;
                            canvas.saveLayer(rectF2, aVar2);
                            canvas.drawRect(rectF2, aVar2);
                            path.set((Path) eVar3.e());
                            path.transform(matrix2);
                            aVar2.setAlpha((int) (((Integer) eVar4.e()).intValue() * 2.55f));
                            canvas.drawPath(path, aVar4);
                            canvas.restore();
                        } else {
                            path.set((Path) eVar3.e());
                            path.transform(matrix2);
                            aVar2.setAlpha((int) (((Integer) eVar4.e()).intValue() * 2.55f));
                            canvas.drawPath(path, aVar2);
                        }
                        i15 = i17 + 1;
                    }
                    canvas.restore();
                }
                if (this.f7002s != null) {
                    canvas.saveLayer(rectF2, this.f6992g);
                    i(canvas);
                    this.f7002s.e(canvas, matrix, iIntValue);
                    canvas.restore();
                }
                canvas.restore();
            }
            if (this.f7008y && (aVar = this.z) != null) {
                aVar.setStyle(Paint.Style.STROKE);
                this.z.setColor(-251901);
                this.z.setStrokeWidth(4.0f);
                canvas.drawRect(rectF2, this.z);
                this.z.setStyle(Paint.Style.FILL);
                this.z.setColor(1357638635);
                canvas.drawRect(rectF2, this.z);
            }
            n();
        }
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i10, ArrayList arrayList, E4.e eVar2) {
        b bVar = this.f7002s;
        e eVar3 = this.f6999p;
        if (bVar != null) {
            String str = bVar.f6999p.f7024c;
            E4.e eVar4 = new E4.e(eVar2);
            eVar4.f5086a.add(str);
            if (eVar.a(i10, this.f7002s.f6999p.f7024c)) {
                b bVar2 = this.f7002s;
                E4.e eVar5 = new E4.e(eVar4);
                eVar5.f5087b = bVar2;
                arrayList.add(eVar5);
            }
            if (eVar.d(i10, eVar3.f7024c)) {
                this.f7002s.p(eVar, eVar.b(i10, this.f7002s.f6999p.f7024c) + i10, arrayList, eVar4);
            }
        }
        String str2 = eVar3.f7024c;
        String str3 = eVar3.f7024c;
        if (eVar.c(i10, str2)) {
            if (!"__container".equals(str3)) {
                E4.e eVar6 = new E4.e(eVar2);
                eVar6.f5086a.add(str3);
                if (eVar.a(i10, str3)) {
                    E4.e eVar7 = new E4.e(eVar6);
                    eVar7.f5087b = this;
                    arrayList.add(eVar7);
                }
                eVar2 = eVar6;
            }
            if (eVar.d(i10, str3)) {
                p(eVar, eVar.b(i10, str3) + i10, arrayList, eVar2);
            }
        }
    }

    @Override // E4.f
    public void g(l lVar, Object obj) {
        this.f7006w.c(lVar, obj);
    }

    public final void h() {
        if (this.f7004u != null) {
            return;
        }
        if (this.f7003t == null) {
            this.f7004u = Collections.EMPTY_LIST;
            return;
        }
        this.f7004u = new ArrayList();
        for (b bVar = this.f7003t; bVar != null; bVar = bVar.f7003t) {
            this.f7004u.add(bVar);
        }
    }

    public final void i(Canvas canvas) {
        RectF rectF = this.f6994i;
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.f6993h);
    }

    public abstract void j(Canvas canvas, Matrix matrix, int i10);

    public j8.c k() {
        return this.f6999p.f7042w;
    }

    public p295u8.a l() {
        return this.f6999p.f7043x;
    }

    public final boolean m() {
        p254r8.d dVar = this.f7000q;
        return (dVar == null || ((ArrayList) dVar.f44611a).isEmpty()) ? false : true;
    }

    public final void n() {
        z zVar = this.f6998o.f48898a.f48836a;
        String str = this.f6999p.f7024c;
        HashMap map = zVar.f48970c;
        if (zVar.f48968a) {
            L4.e eVar = (L4.e) map.get(str);
            if (eVar == null) {
                eVar = new L4.e();
                map.put(str, eVar);
            }
            int i10 = eVar.f8809a + 1;
            eVar.f8809a = i10;
            if (i10 == Integer.MAX_VALUE) {
                eVar.f8809a = i10 / 2;
            }
            if (str.equals("__container")) {
                C0897g c0897g = zVar.f48969b;
                c0897g.getClass();
                C0892b c0892b = new C0892b(c0897g);
                if (c0892b.hasNext()) {
                    c0892b.next().getClass();
                    throw new ClassCastException();
                }
            }
        }
    }

    public final void o(C4.e eVar) {
        this.f7005v.remove(eVar);
    }

    public void q(boolean z) {
        if (z && this.z == null) {
            this.z = new A4.a();
        }
        this.f7008y = z;
    }

    public void r(float f10) {
        q qVar = this.f7006w;
        C4.e eVar = qVar.j;
        if (eVar != null) {
            eVar.i(f10);
        }
        C4.e eVar2 = qVar.f3442m;
        if (eVar2 != null) {
            eVar2.i(f10);
        }
        C4.e eVar3 = qVar.f3443n;
        if (eVar3 != null) {
            eVar3.i(f10);
        }
        C4.e eVar4 = qVar.f3437f;
        if (eVar4 != null) {
            eVar4.i(f10);
        }
        C4.e eVar5 = qVar.f3438g;
        if (eVar5 != null) {
            eVar5.i(f10);
        }
        C4.e eVar6 = qVar.f3439h;
        if (eVar6 != null) {
            eVar6.i(f10);
        }
        C4.e eVar7 = qVar.f3440i;
        if (eVar7 != null) {
            eVar7.i(f10);
        }
        C4.i iVar = qVar.k;
        if (iVar != null) {
            iVar.i(f10);
        }
        C4.i iVar2 = qVar.f3441l;
        if (iVar2 != null) {
            iVar2.i(f10);
        }
        p254r8.d dVar = this.f7000q;
        if (dVar != null) {
            ArrayList arrayList = (ArrayList) dVar.f44611a;
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                ((C4.e) arrayList.get(i10)).i(f10);
            }
        }
        C4.i iVar3 = this.f7001r;
        if (iVar3 != null) {
            iVar3.i(f10);
        }
        b bVar = this.f7002s;
        if (bVar != null) {
            bVar.r(f10);
        }
        ArrayList arrayList2 = this.f7005v;
        arrayList2.size();
        for (int i11 = 0; i11 < arrayList2.size(); i11++) {
            ((C4.e) arrayList2.get(i11)).i(f10);
        }
        arrayList2.size();
    }

    @Override // B4.d
    public final void b(List list, List list2) {
    }

    public void p(E4.e eVar, int i10, ArrayList arrayList, E4.e eVar2) {
    }
}
