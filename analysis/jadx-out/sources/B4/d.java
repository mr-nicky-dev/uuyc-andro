package B4;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements e, m, C4.a, E4.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A4.a f2260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RectF f2261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f2262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Path f2263d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RectF f2264e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2265f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f2266g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f2267h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p365z4.s f2268i;
    public ArrayList j;
    public final C4.q k;

    public d(p365z4.s sVar, H4.b bVar, G4.m mVar, p365z4.g gVar) {
        F4.d dVar;
        String str = mVar.f6982a;
        boolean z = mVar.f6984c;
        List list = mVar.f6983b;
        ArrayList arrayList = new ArrayList(list.size());
        int i7 = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            c cVarA = ((G4.b) list.get(i10)).a(sVar, gVar, bVar);
            if (cVarA != null) {
                arrayList.add(cVarA);
            }
        }
        while (true) {
            if (i7 >= list.size()) {
                dVar = null;
                break;
            }
            G4.b bVar2 = (G4.b) list.get(i7);
            if (bVar2 instanceof F4.d) {
                dVar = (F4.d) bVar2;
                break;
            }
            i7++;
        }
        this(sVar, bVar, str, z, arrayList, dVar);
    }

    @Override // C4.a
    public final void a() {
        this.f2268i.invalidateSelf();
    }

    @Override // B4.c
    public final void b(List list, List list2) {
        int size = list.size();
        ArrayList arrayList = this.f2267h;
        ArrayList arrayList2 = new ArrayList(arrayList.size() + size);
        arrayList2.addAll(list);
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            c cVar = (c) arrayList.get(size2);
            cVar.b(arrayList2, arrayList.subList(0, size2));
            arrayList2.add(cVar);
        }
    }

    @Override // B4.e
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Matrix matrix2 = this.f2262c;
        matrix2.set(matrix);
        C4.q qVar = this.k;
        if (qVar != null) {
            matrix2.preConcat(qVar.e());
        }
        RectF rectF2 = this.f2264e;
        rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
        ArrayList arrayList = this.f2267h;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            c cVar = (c) arrayList.get(size);
            if (cVar instanceof e) {
                ((e) cVar).c(rectF2, matrix2, z);
                rectF.union(rectF2);
            }
        }
    }

    public final List d() {
        if (this.j == null) {
            this.j = new ArrayList();
            int i7 = 0;
            while (true) {
                ArrayList arrayList = this.f2267h;
                if (i7 >= arrayList.size()) {
                    break;
                }
                c cVar = (c) arrayList.get(i7);
                if (cVar instanceof m) {
                    this.j.add((m) cVar);
                }
                i7++;
            }
        }
        return this.j;
    }

    @Override // B4.e
    public final void e(Canvas canvas, Matrix matrix, int i7) {
        if (this.f2266g) {
            return;
        }
        Matrix matrix2 = this.f2262c;
        matrix2.set(matrix);
        C4.q qVar = this.k;
        if (qVar != null) {
            matrix2.preConcat(qVar.e());
            C4.e eVar = qVar.j;
            i7 = (int) (((((eVar == null ? 100 : ((Integer) eVar.e()).intValue()) / 100.0f) * i7) / 255.0f) * 255.0f);
        }
        boolean z = this.f2268i.f49182s;
        boolean z2 = false;
        ArrayList arrayList = this.f2267h;
        if (z) {
            int i10 = 0;
            for (int i11 = 0; i11 < arrayList.size(); i11++) {
                if ((arrayList.get(i11) instanceof e) && (i10 = i10 + 1) >= 2) {
                    if (i7 == 255) {
                        break;
                    }
                    z2 = true;
                    break;
                }
            }
        }
        if (z2) {
            RectF rectF = this.f2261b;
            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
            c(rectF, matrix2, true);
            A4.a aVar = this.f2260a;
            aVar.setAlpha(i7);
            F.b bVar = L4.g.f9083a;
            canvas.saveLayer(rectF, aVar);
        }
        if (z2) {
            i7 = 255;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Object obj = arrayList.get(size);
            if (obj instanceof e) {
                ((e) obj).e(canvas, matrix2, i7);
            }
        }
        if (z2) {
            canvas.restore();
        }
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i7, ArrayList arrayList, E4.e eVar2) {
        String str = this.f2265f;
        if (!eVar.c(i7, str) && !"__container".equals(str)) {
            return;
        }
        if (!"__container".equals(str)) {
            E4.e eVar3 = new E4.e(eVar2);
            eVar3.f5029a.add(str);
            if (eVar.a(i7, str)) {
                E4.e eVar4 = new E4.e(eVar3);
                eVar4.f5030b = this;
                arrayList.add(eVar4);
            }
            eVar2 = eVar3;
        }
        if (!eVar.d(i7, str)) {
            return;
        }
        int iB = eVar.b(i7, str) + i7;
        int i10 = 0;
        while (true) {
            ArrayList arrayList2 = this.f2267h;
            if (i10 >= arrayList2.size()) {
                return;
            }
            c cVar = (c) arrayList2.get(i10);
            if (cVar instanceof E4.f) {
                ((E4.f) cVar).f(eVar, iB, arrayList, eVar2);
            }
            i10++;
        }
    }

    @Override // E4.f
    public final void g(U3.l lVar, Object obj) {
        C4.q qVar = this.k;
        if (qVar != null) {
            qVar.c(lVar, obj);
        }
    }

    @Override // B4.c
    public final String getName() {
        throw null;
    }

    @Override // B4.m
    public final Path getPath() {
        Matrix matrix = this.f2262c;
        matrix.reset();
        C4.q qVar = this.k;
        if (qVar != null) {
            matrix.set(qVar.e());
        }
        Path path = this.f2263d;
        path.reset();
        if (!this.f2266g) {
            ArrayList arrayList = this.f2267h;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                c cVar = (c) arrayList.get(size);
                if (cVar instanceof m) {
                    path.addPath(((m) cVar).getPath(), matrix);
                }
            }
        }
        return path;
    }

    public d(p365z4.s sVar, H4.b bVar, String str, boolean z, ArrayList arrayList, F4.d dVar) {
        this.f2260a = new A4.a();
        this.f2261b = new RectF();
        this.f2262c = new Matrix();
        this.f2263d = new Path();
        this.f2264e = new RectF();
        this.f2265f = str;
        this.f2268i = sVar;
        this.f2266g = z;
        this.f2267h = arrayList;
        if (dVar != null) {
            C4.q qVar = new C4.q(dVar);
            this.k = qVar;
            qVar.a(bVar);
            qVar.b(this);
        }
        ArrayList arrayList2 = new ArrayList();
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            c cVar = (c) arrayList.get(size);
            if (cVar instanceof j) {
                arrayList2.add((j) cVar);
            }
        }
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ((j) arrayList2.get(size2)).d(arrayList.listIterator(arrayList.size()));
        }
    }
}
