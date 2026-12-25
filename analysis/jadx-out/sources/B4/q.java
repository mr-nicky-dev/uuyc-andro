package B4;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;
import p362z4.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements f, n, k, C4.a, l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matrix f2304a = new Matrix();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f2305b = new Path();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p362z4.s f2306c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H4.b f2307d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f2308e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f2309f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C4.i f2310g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C4.i f2311h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C4.q f2312i;
    public e j;

    public q(p362z4.s sVar, H4.b bVar, G4.i iVar) {
        this.f2306c = sVar;
        this.f2307d = bVar;
        this.f2308e = iVar.f6368b;
        this.f2309f = iVar.f6370d;
        C4.e eVarA = iVar.f6369c.a();
        this.f2310g = (C4.i) eVarA;
        bVar.d(eVarA);
        eVarA.a(this);
        C4.e eVarA2 = ((F4.b) iVar.f6371e).a();
        this.f2311h = (C4.i) eVarA2;
        bVar.d(eVarA2);
        eVarA2.a(this);
        F4.d dVar = (F4.d) iVar.f6372f;
        dVar.getClass();
        C4.q qVar = new C4.q(dVar);
        this.f2312i = qVar;
        qVar.a(bVar);
        qVar.b(this);
    }

    @Override // C4.a
    public final void a() {
        this.f2306c.invalidateSelf();
    }

    @Override // B4.d
    public final void b(List list, List list2) {
        this.j.b(list, list2);
    }

    @Override // B4.f
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        this.j.c(rectF, matrix, z);
    }

    @Override // B4.k
    public final void d(ListIterator listIterator) {
        if (this.j != null) {
            return;
        }
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasPrevious()) {
            arrayList.add((d) listIterator.previous());
            listIterator.remove();
        }
        Collections.reverse(arrayList);
        this.j = new e(this.f2306c, this.f2307d, "Repeater", this.f2309f, arrayList, null);
    }

    @Override // B4.f
    public final void e(Canvas canvas, Matrix matrix, int i10) {
        float fFloatValue = ((Float) this.f2310g.e()).floatValue();
        float fFloatValue2 = ((Float) this.f2311h.e()).floatValue();
        C4.q qVar = this.f2312i;
        float fFloatValue3 = ((Float) qVar.f3442m.e()).floatValue() / 100.0f;
        float fFloatValue4 = ((Float) qVar.f3443n.e()).floatValue() / 100.0f;
        for (int i11 = ((int) fFloatValue) - 1; i11 >= 0; i11--) {
            Matrix matrix2 = this.f2304a;
            matrix2.set(matrix);
            float f10 = i11;
            matrix2.preConcat(qVar.f(f10 + fFloatValue2));
            this.j.e(canvas, matrix2, (int) (L4.f.e(fFloatValue3, fFloatValue4, f10 / fFloatValue) * i10));
        }
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i10, ArrayList arrayList, E4.e eVar2) {
        L4.f.f(eVar, i10, arrayList, eVar2, this);
        for (int i11 = 0; i11 < this.j.f2224h.size(); i11++) {
            d dVar = (d) this.j.f2224h.get(i11);
            if (dVar instanceof l) {
                L4.f.f(eVar, i10, arrayList, eVar2, (l) dVar);
            }
        }
    }

    @Override // E4.f
    public final void g(U3.l lVar, Object obj) {
        if (this.f2312i.c(lVar, obj)) {
            return;
        }
        if (obj == v.f48950p) {
            this.f2310g.j(lVar);
        } else if (obj == v.f48951q) {
            this.f2311h.j(lVar);
        }
    }

    @Override // B4.d
    public final String getName() {
        return this.f2308e;
    }

    @Override // B4.n
    public final Path getPath() {
        Path path = this.j.getPath();
        Path path2 = this.f2305b;
        path2.reset();
        float fFloatValue = ((Float) this.f2310g.e()).floatValue();
        float fFloatValue2 = ((Float) this.f2311h.e()).floatValue();
        for (int i10 = ((int) fFloatValue) - 1; i10 >= 0; i10--) {
            Matrix matrixF = this.f2312i.f(i10 + fFloatValue2);
            Matrix matrix = this.f2304a;
            matrix.set(matrixF);
            path2.addPath(path, matrix);
        }
        return path2;
    }
}
