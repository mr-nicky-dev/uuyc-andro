package B4;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements f, n, C4.a, E4.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A4.a f2217a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RectF f2218b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f2219c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Path f2220d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RectF f2221e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2222f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f2223g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f2224h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p362z4.s f2225i;
    public ArrayList j;
    public final C4.q k;

    public e(p362z4.s sVar, H4.b bVar, G4.m mVar, p362z4.g gVar) {
        F4.d dVar;
        String str = mVar.f6383a;
        boolean z = mVar.f6385c;
        List list = mVar.f6384b;
        ArrayList arrayList = new ArrayList(list.size());
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            d dVarA = ((G4.b) list.get(i11)).a(sVar, gVar, bVar);
            if (dVarA != null) {
                arrayList.add(dVarA);
            }
        }
        while (true) {
            if (i10 >= list.size()) {
                dVar = null;
                break;
            }
            G4.b bVar2 = (G4.b) list.get(i10);
            if (bVar2 instanceof F4.d) {
                dVar = (F4.d) bVar2;
                break;
            }
            i10++;
        }
        this(sVar, bVar, str, z, arrayList, dVar);
    }

    @Override // C4.a
    public final void a() {
        this.f2225i.invalidateSelf();
    }

    @Override // B4.d
    public final void b(List list, List list2) {
        int size = list.size();
        ArrayList arrayList = this.f2224h;
        ArrayList arrayList2 = new ArrayList(arrayList.size() + size);
        arrayList2.addAll(list);
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            d dVar = (d) arrayList.get(size2);
            dVar.b(arrayList2, arrayList.subList(0, size2));
            arrayList2.add(dVar);
        }
    }

    @Override // B4.f
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Matrix matrix2 = this.f2219c;
        matrix2.set(matrix);
        C4.q qVar = this.k;
        if (qVar != null) {
            matrix2.preConcat(qVar.e());
        }
        RectF rectF2 = this.f2221e;
        rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
        ArrayList arrayList = this.f2224h;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            d dVar = (d) arrayList.get(size);
            if (dVar instanceof f) {
                ((f) dVar).c(rectF2, matrix2, z);
                rectF.union(rectF2);
            }
        }
    }

    public final List d() {
        if (this.j == null) {
            this.j = new ArrayList();
            int i10 = 0;
            while (true) {
                ArrayList arrayList = this.f2224h;
                if (i10 >= arrayList.size()) {
                    break;
                }
                d dVar = (d) arrayList.get(i10);
                if (dVar instanceof n) {
                    this.j.add((n) dVar);
                }
                i10++;
            }
        }
        return this.j;
    }

    @Override // B4.f
    public final void e(Canvas canvas, Matrix matrix, int i10) {
        if (this.f2223g) {
            return;
        }
        Matrix matrix2 = this.f2219c;
        matrix2.set(matrix);
        C4.q qVar = this.k;
        if (qVar != null) {
            matrix2.preConcat(qVar.e());
            C4.e eVar = qVar.j;
            i10 = (int) (((((eVar == null ? 100 : ((Integer) eVar.e()).intValue()) / 100.0f) * i10) / 255.0f) * 255.0f);
        }
        boolean z = this.f2225i.f48914s;
        boolean z2 = false;
        ArrayList arrayList = this.f2224h;
        if (z) {
            int i11 = 0;
            for (int i12 = 0; i12 < arrayList.size(); i12++) {
                if ((arrayList.get(i12) instanceof f) && (i11 = i11 + 1) >= 2) {
                    if (i10 == 255) {
                        break;
                    }
                    z2 = true;
                    break;
                }
            }
        }
        if (z2) {
            RectF rectF = this.f2218b;
            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
            c(rectF, matrix2, true);
            A4.a aVar = this.f2217a;
            aVar.setAlpha(i10);
            F.b bVar = L4.g.f8811a;
            canvas.saveLayer(rectF, aVar);
        }
        if (z2) {
            i10 = 255;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Object obj = arrayList.get(size);
            if (obj instanceof f) {
                ((f) obj).e(canvas, matrix2, i10);
            }
        }
        if (z2) {
            canvas.restore();
        }
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i10, ArrayList arrayList, E4.e eVar2) {
        String str = this.f2222f;
        if (!eVar.c(i10, str) && !"__container".equals(str)) {
            return;
        }
        if (!"__container".equals(str)) {
            E4.e eVar3 = new E4.e(eVar2);
            eVar3.f5086a.add(str);
            if (eVar.a(i10, str)) {
                E4.e eVar4 = new E4.e(eVar3);
                eVar4.f5087b = this;
                arrayList.add(eVar4);
            }
            eVar2 = eVar3;
        }
        if (!eVar.d(i10, str)) {
            return;
        }
        int iB = eVar.b(i10, str) + i10;
        int i11 = 0;
        while (true) {
            ArrayList arrayList2 = this.f2224h;
            if (i11 >= arrayList2.size()) {
                return;
            }
            d dVar = (d) arrayList2.get(i11);
            if (dVar instanceof E4.f) {
                ((E4.f) dVar).f(eVar, iB, arrayList, eVar2);
            }
            i11++;
        }
    }

    @Override // E4.f
    public final void g(U3.l lVar, Object obj) {
        C4.q qVar = this.k;
        if (qVar != null) {
            qVar.c(lVar, obj);
        }
    }

    @Override // B4.d
    public final String getName() {
        throw null;
    }

    @Override // B4.n
    public final Path getPath() {
        Matrix matrix = this.f2219c;
        matrix.reset();
        C4.q qVar = this.k;
        if (qVar != null) {
            matrix.set(qVar.e());
        }
        Path path = this.f2220d;
        path.reset();
        if (!this.f2223g) {
            ArrayList arrayList = this.f2224h;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                d dVar = (d) arrayList.get(size);
                if (dVar instanceof n) {
                    path.addPath(((n) dVar).getPath(), matrix);
                }
            }
        }
        return path;
    }

    public e(p362z4.s sVar, H4.b bVar, String str, boolean z, ArrayList arrayList, F4.d dVar) {
        this.f2217a = new A4.a();
        this.f2218b = new RectF();
        this.f2219c = new Matrix();
        this.f2220d = new Path();
        this.f2221e = new RectF();
        this.f2222f = str;
        this.f2225i = sVar;
        this.f2223g = z;
        this.f2224h = arrayList;
        if (dVar != null) {
            C4.q qVar = new C4.q(dVar);
            this.k = qVar;
            qVar.a(bVar);
            qVar.b(this);
        }
        ArrayList arrayList2 = new ArrayList();
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            d dVar2 = (d) arrayList.get(size);
            if (dVar2 instanceof k) {
                arrayList2.add((k) dVar2);
            }
        }
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ((k) arrayList2.get(size2)).d(arrayList.listIterator(arrayList.size()));
        }
    }
}
