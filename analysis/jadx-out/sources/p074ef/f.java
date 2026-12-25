package p074ef;

import J0.a;
import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f33975d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f33976e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public h f33977f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f33978g;

    public f(d dVar, int i7) {
        super(i7, dVar.f33972h, 1);
        this.f33975d = dVar;
        this.f33976e = dVar.k();
        this.f33978g = -1;
        c();
    }

    public final void a() {
        if (this.f33976e != this.f33975d.k()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // J0.a, java.util.ListIterator
    public final void add(Object obj) {
        a();
        this.f33975d.add(this.f8091b, obj);
        this.f8091b++;
        b();
    }

    public final void b() {
        d dVar = this.f33975d;
        this.f8092c = dVar.a();
        this.f33976e = dVar.k();
        this.f33978g = -1;
        c();
    }

    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void c() {
        d dVar = this.f33975d;
        Object[] objArr = dVar.f33970f;
        if (objArr == null) {
            this.f33977f = null;
            return;
        }
        int i7 = (dVar.f33972h - 1) & (-32);
        int i10 = this.f8091b;
        if (i10 > i7) {
            i10 = i7;
        }
        int i11 = (dVar.f33968d / 5) + 1;
        h hVar = this.f33977f;
        if (hVar == null) {
            this.f33977f = new h(objArr, i10, i7, i11);
            return;
        }
        hVar.f8091b = i10;
        hVar.f8092c = i7;
        hVar.f33981d = i11;
        if (hVar.f33982e.length < i11) {
            hVar.f33982e = new Object[i11];
        }
        hVar.f33982e[0] = objArr;
        ?? r10 = i10 == i7 ? 1 : 0;
        hVar.f33983f = r10;
        hVar.b(i10 - r10, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i7 = this.f8091b;
        this.f33978g = i7;
        h hVar = this.f33977f;
        d dVar = this.f33975d;
        if (hVar == null) {
            Object[] objArr = dVar.f33971g;
            this.f8091b = i7 + 1;
            return objArr[i7];
        }
        if (hVar.hasNext()) {
            this.f8091b++;
            return hVar.next();
        }
        Object[] objArr2 = dVar.f33971g;
        int i10 = this.f8091b;
        this.f8091b = i10 + 1;
        return objArr2[i10 - hVar.f8092c];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i7 = this.f8091b;
        this.f33978g = i7 - 1;
        h hVar = this.f33977f;
        d dVar = this.f33975d;
        if (hVar == null) {
            Object[] objArr = dVar.f33971g;
            int i10 = i7 - 1;
            this.f8091b = i10;
            return objArr[i10];
        }
        int i11 = hVar.f8092c;
        if (i7 <= i11) {
            this.f8091b = i7 - 1;
            return hVar.previous();
        }
        Object[] objArr2 = dVar.f33971g;
        int i12 = i7 - 1;
        this.f8091b = i12;
        return objArr2[i12 - i11];
    }

    @Override // J0.a, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i7 = this.f33978g;
        if (i7 == -1) {
            throw new IllegalStateException();
        }
        this.f33975d.b(i7);
        int i10 = this.f33978g;
        if (i10 < this.f8091b) {
            this.f8091b = i10;
        }
        b();
    }

    @Override // J0.a, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i7 = this.f33978g;
        if (i7 == -1) {
            throw new IllegalStateException();
        }
        d dVar = this.f33975d;
        dVar.set(i7, obj);
        this.f33976e = dVar.k();
        c();
    }
}
