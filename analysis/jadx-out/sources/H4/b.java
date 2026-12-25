package H4;

import C4.q;
import U3.l;
import X.C0920b;
import X.C0925g;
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
import p287u.AbstractC2552p;
import p365z4.s;
import p365z4.z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b implements B4.e, C4.a, E4.f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f7457A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public BlurMaskFilter f7458B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f7459a = new Path();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix f7460b = new Matrix();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f7461c = new Matrix();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A4.a f7462d = new A4.a(1, 0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A4.a f7463e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A4.a f7464f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A4.a f7465g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A4.a f7466h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final RectF f7467i;
    public final RectF j;
    public final RectF k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final RectF f7468l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final RectF f7469m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Matrix f7470n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final s f7471o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final e f7472p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p253r8.c f7473q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C4.i f7474r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public b f7475s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public b f7476t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public List f7477u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ArrayList f7478v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final q f7479w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f7480x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f7481y;
    public A4.a z;

    public b(s sVar, e eVar) {
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        this.f7463e = new A4.a(mode);
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        this.f7464f = new A4.a(mode2);
        A4.a aVar = new A4.a(1, 0);
        this.f7465g = aVar;
        PorterDuff.Mode mode3 = PorterDuff.Mode.CLEAR;
        A4.a aVar2 = new A4.a();
        aVar2.setXfermode(new PorterDuffXfermode(mode3));
        this.f7466h = aVar2;
        this.f7467i = new RectF();
        this.j = new RectF();
        this.k = new RectF();
        this.f7468l = new RectF();
        this.f7469m = new RectF();
        this.f7470n = new Matrix();
        this.f7478v = new ArrayList();
        this.f7480x = true;
        this.f7457A = 0.0f;
        this.f7471o = sVar;
        this.f7472p = eVar;
        List list = eVar.f7502h;
        if (eVar.f7513u == 3) {
            aVar.setXfermode(new PorterDuffXfermode(mode2));
        } else {
            aVar.setXfermode(new PorterDuffXfermode(mode));
        }
        F4.d dVar = eVar.f7503i;
        dVar.getClass();
        q qVar = new q(dVar);
        this.f7479w = qVar;
        qVar.b(this);
        if (list != null && !list.isEmpty()) {
            p253r8.c cVar = new p253r8.c(list);
            this.f7473q = cVar;
            Iterator it = ((ArrayList) cVar.f44865b).iterator();
            while (it.hasNext()) {
                ((C4.e) it.next()).a(this);
            }
            for (C4.e eVar2 : (ArrayList) this.f7473q.f44866c) {
                d(eVar2);
                eVar2.a(this);
            }
        }
        e eVar3 = this.f7472p;
        if (eVar3.f7512t.isEmpty()) {
            if (true != this.f7480x) {
                this.f7480x = true;
                this.f7471o.invalidateSelf();
                return;
            }
            return;
        }
        C4.i iVar = new C4.i(eVar3.f7512t);
        this.f7474r = iVar;
        iVar.f3137b = true;
        iVar.a(new C4.a() { // from class: H4.a
            @Override // C4.a
            public final void a() {
                b bVar = this.f7456a;
                boolean z = bVar.f7474r.k() == 1.0f;
                if (z != bVar.f7480x) {
                    bVar.f7480x = z;
                    bVar.f7471o.invalidateSelf();
                }
            }
        });
        boolean z = ((Float) this.f7474r.e()).floatValue() == 1.0f;
        if (z != this.f7480x) {
            this.f7480x = z;
            this.f7471o.invalidateSelf();
        }
        d(this.f7474r);
    }

    @Override // C4.a
    public final void a() {
        this.f7471o.invalidateSelf();
    }

    @Override // B4.e
    public void c(RectF rectF, Matrix matrix, boolean z) {
        this.f7467i.set(0.0f, 0.0f, 0.0f, 0.0f);
        h();
        Matrix matrix2 = this.f7470n;
        matrix2.set(matrix);
        if (z) {
            List list = this.f7477u;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    matrix2.preConcat(((b) this.f7477u.get(size)).f7479w.e());
                }
            } else {
                b bVar = this.f7476t;
                if (bVar != null) {
                    matrix2.preConcat(bVar.f7479w.e());
                }
            }
        }
        matrix2.preConcat(this.f7479w.e());
    }

    public final void d(C4.e eVar) {
        if (eVar == null) {
            return;
        }
        this.f7478v.add(eVar);
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0101  */
    /* JADX WARN: Code duplicated, block: B:53:0x0105  */
    @Override // B4.e
    public final void e(Canvas canvas, Matrix matrix, int i7) {
        float f10;
        RectF rectF;
        A4.a aVar;
        Integer num;
        if (this.f7480x) {
            e eVar = this.f7472p;
            if (eVar.f7514v) {
                return;
            }
            h();
            Matrix matrix2 = this.f7460b;
            matrix2.reset();
            matrix2.set(matrix);
            int i10 = 1;
            for (int size = this.f7477u.size() - 1; size >= 0; size--) {
                matrix2.preConcat(((b) this.f7477u.get(size)).f7479w.e());
            }
            q qVar = this.f7479w;
            C4.e eVar2 = qVar.j;
            int iIntValue = (int) ((((i7 / 255.0f) * ((eVar2 == null || (num = (Integer) eVar2.e()) == null) ? 100 : num.intValue())) / 100.0f) * 255.0f);
            if (this.f7475s == null && !m()) {
                matrix2.preConcat(qVar.e());
                j(canvas, matrix2, iIntValue);
                n();
                return;
            }
            RectF rectF2 = this.f7467i;
            c(rectF2, matrix2, false);
            int i11 = 3;
            if (this.f7475s != null && eVar.f7513u != 3) {
                RectF rectF3 = this.f7468l;
                rectF3.set(0.0f, 0.0f, 0.0f, 0.0f);
                this.f7475s.c(rectF3, matrix, true);
                if (!rectF2.intersect(rectF3)) {
                    rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
            matrix2.preConcat(qVar.e());
            RectF rectF4 = this.k;
            rectF4.set(0.0f, 0.0f, 0.0f, 0.0f);
            boolean zM = m();
            int i12 = 2;
            p253r8.c cVar = this.f7473q;
            Path path = this.f7459a;
            if (zM) {
                int size2 = ((List) cVar.f44867d).size();
                int i13 = 0;
                while (true) {
                    if (i13 < size2) {
                        G4.f fVar = (G4.f) ((List) cVar.f44867d).get(i13);
                        Path path2 = (Path) ((C4.e) ((ArrayList) cVar.f44865b).get(i13)).e();
                        if (path2 != null) {
                            path.set(path2);
                            path.transform(matrix2);
                            int iL = AbstractC2552p.l(fVar.f6951a);
                            if (iL != 0) {
                                if (iL != i10) {
                                    if (iL != i12) {
                                        if (iL == i11) {
                                        }
                                        rectF = this.f7469m;
                                        path.computeBounds(rectF, false);
                                        if (i13 == 0) {
                                            rectF4.set(rectF);
                                        } else {
                                            rectF4.set(Math.min(rectF4.left, rectF.left), Math.min(rectF4.top, rectF.top), Math.max(rectF4.right, rectF.right), Math.max(rectF4.bottom, rectF.bottom));
                                        }
                                    }
                                }
                            }
                            if (fVar.f6954d) {
                            }
                            rectF = this.f7469m;
                            path.computeBounds(rectF, false);
                            if (i13 == 0) {
                                rectF4.set(rectF);
                            } else {
                                rectF4.set(Math.min(rectF4.left, rectF.left), Math.min(rectF4.top, rectF.top), Math.max(rectF4.right, rectF.right), Math.max(rectF4.bottom, rectF.bottom));
                            }
                        }
                        i13++;
                        i10 = 1;
                        i12 = 2;
                        i11 = 3;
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
            Matrix matrix3 = this.f7461c;
            canvas.getMatrix(matrix3);
            if (!matrix3.isIdentity()) {
                matrix3.invert(matrix3);
                matrix3.mapRect(rectF5);
            }
            if (!rectF2.intersect(rectF5)) {
                rectF2.set(f10, f10, f10, f10);
            }
            if (rectF2.width() >= 1.0f && rectF2.height() >= 1.0f) {
                A4.a aVar2 = this.f7462d;
                aVar2.setAlpha(255);
                F.b bVar = L4.g.f9083a;
                canvas.saveLayer(rectF2, aVar2);
                i(canvas);
                j(canvas, matrix2, iIntValue);
                if (m()) {
                    A4.a aVar3 = this.f7463e;
                    canvas.saveLayer(rectF2, aVar3);
                    if (Build.VERSION.SDK_INT < 28) {
                        i(canvas);
                    }
                    int i14 = 0;
                    while (true) {
                        List list = (List) cVar.f44867d;
                        ArrayList arrayList = (ArrayList) cVar.f44865b;
                        if (i14 >= list.size()) {
                            break;
                        }
                        G4.f fVar2 = (G4.f) list.get(i14);
                        C4.e eVar3 = (C4.e) arrayList.get(i14);
                        C4.e eVar4 = (C4.e) ((ArrayList) cVar.f44866c).get(i14);
                        int i15 = fVar2.f6951a;
                        boolean z = fVar2.f6954d;
                        int iL2 = AbstractC2552p.l(i15);
                        int i16 = i14;
                        A4.a aVar4 = this.f7464f;
                        if (iL2 != 0) {
                            if (iL2 == 1) {
                                if (i16 == 0) {
                                    aVar2.setColor(-16777216);
                                    aVar2.setAlpha(255);
                                    canvas.drawRect(rectF2, aVar2);
                                }
                                if (z) {
                                    F.b bVar2 = L4.g.f9083a;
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
                                    int i17 = 0;
                                    while (true) {
                                        if (i17 >= list.size()) {
                                            aVar2.setAlpha(255);
                                            canvas.drawRect(rectF2, aVar2);
                                            break;
                                        } else if (((G4.f) list.get(i17)).f6951a != 4) {
                                            break;
                                        } else {
                                            i17++;
                                        }
                                    }
                                }
                            } else if (z) {
                                F.b bVar3 = L4.g.f9083a;
                                canvas.saveLayer(rectF2, aVar3);
                                canvas.drawRect(rectF2, aVar2);
                                aVar4.setAlpha((int) (((Integer) eVar4.e()).intValue() * 2.55f));
                                path.set((Path) eVar3.e());
                                path.transform(matrix2);
                                canvas.drawPath(path, aVar4);
                                canvas.restore();
                            } else {
                                F.b bVar4 = L4.g.f9083a;
                                canvas.saveLayer(rectF2, aVar3);
                                path.set((Path) eVar3.e());
                                path.transform(matrix2);
                                aVar2.setAlpha((int) (((Integer) eVar4.e()).intValue() * 2.55f));
                                canvas.drawPath(path, aVar2);
                                canvas.restore();
                            }
                        } else if (z) {
                            F.b bVar5 = L4.g.f9083a;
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
                        i14 = i16 + 1;
                    }
                    canvas.restore();
                }
                if (this.f7475s != null) {
                    canvas.saveLayer(rectF2, this.f7465g);
                    i(canvas);
                    this.f7475s.e(canvas, matrix, iIntValue);
                    canvas.restore();
                }
                canvas.restore();
            }
            if (this.f7481y && (aVar = this.z) != null) {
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
    public final void f(E4.e eVar, int i7, ArrayList arrayList, E4.e eVar2) {
        b bVar = this.f7475s;
        e eVar3 = this.f7472p;
        if (bVar != null) {
            String str = bVar.f7472p.f7497c;
            E4.e eVar4 = new E4.e(eVar2);
            eVar4.f5029a.add(str);
            if (eVar.a(i7, this.f7475s.f7472p.f7497c)) {
                b bVar2 = this.f7475s;
                E4.e eVar5 = new E4.e(eVar4);
                eVar5.f5030b = bVar2;
                arrayList.add(eVar5);
            }
            if (eVar.d(i7, eVar3.f7497c)) {
                this.f7475s.p(eVar, eVar.b(i7, this.f7475s.f7472p.f7497c) + i7, arrayList, eVar4);
            }
        }
        String str2 = eVar3.f7497c;
        String str3 = eVar3.f7497c;
        if (eVar.c(i7, str2)) {
            if (!"__container".equals(str3)) {
                E4.e eVar6 = new E4.e(eVar2);
                eVar6.f5029a.add(str3);
                if (eVar.a(i7, str3)) {
                    E4.e eVar7 = new E4.e(eVar6);
                    eVar7.f5030b = this;
                    arrayList.add(eVar7);
                }
                eVar2 = eVar6;
            }
            if (eVar.d(i7, str3)) {
                p(eVar, eVar.b(i7, str3) + i7, arrayList, eVar2);
            }
        }
    }

    @Override // E4.f
    public void g(l lVar, Object obj) {
        this.f7479w.c(lVar, obj);
    }

    public final void h() {
        if (this.f7477u != null) {
            return;
        }
        if (this.f7476t == null) {
            this.f7477u = Collections.EMPTY_LIST;
            return;
        }
        this.f7477u = new ArrayList();
        for (b bVar = this.f7476t; bVar != null; bVar = bVar.f7476t) {
            this.f7477u.add(bVar);
        }
    }

    public final void i(Canvas canvas) {
        RectF rectF = this.f7467i;
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.f7466h);
    }

    public abstract void j(Canvas canvas, Matrix matrix, int i7);

    public p182m8.b k() {
        return this.f7472p.f7515w;
    }

    public p296u8.a l() {
        return this.f7472p.f7516x;
    }

    public final boolean m() {
        p253r8.c cVar = this.f7473q;
        return (cVar == null || ((ArrayList) cVar.f44865b).isEmpty()) ? false : true;
    }

    public final void n() {
        z zVar = this.f7471o.f49166a.f49104a;
        String str = this.f7472p.f7497c;
        HashMap map = zVar.f49238c;
        if (zVar.f49236a) {
            L4.e eVar = (L4.e) map.get(str);
            if (eVar == null) {
                eVar = new L4.e();
                map.put(str, eVar);
            }
            int i7 = eVar.f9081a + 1;
            eVar.f9081a = i7;
            if (i7 == Integer.MAX_VALUE) {
                eVar.f9081a = i7 / 2;
            }
            if (str.equals("__container")) {
                C0925g c0925g = zVar.f49237b;
                c0925g.getClass();
                C0920b c0920b = new C0920b(c0925g);
                if (c0920b.hasNext()) {
                    c0920b.next().getClass();
                    throw new ClassCastException();
                }
            }
        }
    }

    public final void o(C4.e eVar) {
        this.f7478v.remove(eVar);
    }

    public void q(boolean z) {
        if (z && this.z == null) {
            this.z = new A4.a();
        }
        this.f7481y = z;
    }

    public void r(float f10) {
        q qVar = this.f7479w;
        C4.e eVar = qVar.j;
        if (eVar != null) {
            eVar.i(f10);
        }
        C4.e eVar2 = qVar.f3179m;
        if (eVar2 != null) {
            eVar2.i(f10);
        }
        C4.e eVar3 = qVar.f3180n;
        if (eVar3 != null) {
            eVar3.i(f10);
        }
        C4.e eVar4 = qVar.f3174f;
        if (eVar4 != null) {
            eVar4.i(f10);
        }
        C4.e eVar5 = qVar.f3175g;
        if (eVar5 != null) {
            eVar5.i(f10);
        }
        C4.e eVar6 = qVar.f3176h;
        if (eVar6 != null) {
            eVar6.i(f10);
        }
        C4.e eVar7 = qVar.f3177i;
        if (eVar7 != null) {
            eVar7.i(f10);
        }
        C4.i iVar = qVar.k;
        if (iVar != null) {
            iVar.i(f10);
        }
        C4.i iVar2 = qVar.f3178l;
        if (iVar2 != null) {
            iVar2.i(f10);
        }
        p253r8.c cVar = this.f7473q;
        if (cVar != null) {
            ArrayList arrayList = (ArrayList) cVar.f44865b;
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                ((C4.e) arrayList.get(i7)).i(f10);
            }
        }
        C4.i iVar3 = this.f7474r;
        if (iVar3 != null) {
            iVar3.i(f10);
        }
        b bVar = this.f7475s;
        if (bVar != null) {
            bVar.r(f10);
        }
        ArrayList arrayList2 = this.f7478v;
        arrayList2.size();
        for (int i10 = 0; i10 < arrayList2.size(); i10++) {
            ((C4.e) arrayList2.get(i10)).i(f10);
        }
        arrayList2.size();
    }

    @Override // B4.c
    public final void b(List list, List list2) {
    }

    public void p(E4.e eVar, int i7, ArrayList arrayList, E4.e eVar2) {
    }
}
