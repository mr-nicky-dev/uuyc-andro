package B4;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;
import p365z4.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements e, m, j, C4.a, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matrix f2347a = new Matrix();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f2348b = new Path();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p365z4.s f2349c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H4.b f2350d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f2351e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f2352f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C4.i f2353g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C4.i f2354h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C4.q f2355i;
    public d j;

    public p(p365z4.s sVar, H4.b bVar, G4.i iVar) {
        this.f2349c = sVar;
        this.f2350d = bVar;
        this.f2351e = iVar.f6967b;
        this.f2352f = iVar.f6969d;
        C4.e eVarB = iVar.f6968c.b();
        this.f2353g = (C4.i) eVarB;
        bVar.d(eVarB);
        eVarB.a(this);
        C4.e eVarB2 = ((F4.b) iVar.f6970e).b();
        this.f2354h = (C4.i) eVarB2;
        bVar.d(eVarB2);
        eVarB2.a(this);
        F4.d dVar = (F4.d) iVar.f6971f;
        dVar.getClass();
        C4.q qVar = new C4.q(dVar);
        this.f2355i = qVar;
        qVar.a(bVar);
        qVar.b(this);
    }

    @Override // C4.a
    public final void a() {
        this.f2349c.invalidateSelf();
    }

    @Override // B4.c
    public final void b(List list, List list2) {
        this.j.b(list, list2);
    }

    @Override // B4.e
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        this.j.c(rectF, matrix, z);
    }

    @Override // B4.j
    public final void d(ListIterator listIterator) {
        if (this.j != null) {
            return;
        }
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasPrevious()) {
            arrayList.add((c) listIterator.previous());
            listIterator.remove();
        }
        Collections.reverse(arrayList);
        this.j = new d(this.f2349c, this.f2350d, "Repeater", this.f2352f, arrayList, null);
    }

    @Override // B4.e
    public final void e(Canvas canvas, Matrix matrix, int i7) {
        float fFloatValue = ((Float) this.f2353g.e()).floatValue();
        float fFloatValue2 = ((Float) this.f2354h.e()).floatValue();
        C4.q qVar = this.f2355i;
        float fFloatValue3 = ((Float) qVar.f3179m.e()).floatValue() / 100.0f;
        float fFloatValue4 = ((Float) qVar.f3180n.e()).floatValue() / 100.0f;
        for (int i10 = ((int) fFloatValue) - 1; i10 >= 0; i10--) {
            Matrix matrix2 = this.f2347a;
            matrix2.set(matrix);
            float f10 = i10;
            matrix2.preConcat(qVar.f(f10 + fFloatValue2));
            this.j.e(canvas, matrix2, (int) (L4.f.e(fFloatValue3, fFloatValue4, f10 / fFloatValue) * i7));
        }
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i7, ArrayList arrayList, E4.e eVar2) {
        L4.f.f(eVar, i7, arrayList, eVar2, this);
        for (int i10 = 0; i10 < this.j.f2267h.size(); i10++) {
            c cVar = (c) this.j.f2267h.get(i10);
            if (cVar instanceof k) {
                L4.f.f(eVar, i7, arrayList, eVar2, (k) cVar);
            }
        }
    }

    @Override // E4.f
    public final void g(U3.l lVar, Object obj) {
        if (this.f2355i.c(lVar, obj)) {
            return;
        }
        if (obj == v.f49218p) {
            this.f2353g.j(lVar);
        } else if (obj == v.f49219q) {
            this.f2354h.j(lVar);
        }
    }

    @Override // B4.c
    public final String getName() {
        return this.f2351e;
    }

    @Override // B4.m
    public final Path getPath() {
        Path path = this.j.getPath();
        Path path2 = this.f2348b;
        path2.reset();
        float fFloatValue = ((Float) this.f2353g.e()).floatValue();
        float fFloatValue2 = ((Float) this.f2354h.e()).floatValue();
        for (int i7 = ((int) fFloatValue) - 1; i7 >= 0; i7--) {
            Matrix matrixF = this.f2355i.f(i7 + fFloatValue2);
            Matrix matrix = this.f2347a;
            matrix.set(matrixF);
            path2.addPath(path, matrix);
        }
        return path2;
    }
}
