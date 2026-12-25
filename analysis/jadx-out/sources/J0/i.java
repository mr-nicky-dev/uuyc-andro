package J0;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f8112d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8113e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k f8114f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8115g;

    public i(g gVar, int i7) {
        super(i7, gVar.f8109h, 0);
        this.f8112d = gVar;
        this.f8113e = gVar.k();
        this.f8115g = -1;
        b();
    }

    public final void a() {
        if (this.f8113e != this.f8112d.k()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // J0.a, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i7 = this.f8091b;
        g gVar = this.f8112d;
        gVar.add(i7, obj);
        this.f8091b++;
        this.f8092c = gVar.a();
        this.f8113e = gVar.k();
        this.f8115g = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void b() {
        g gVar = this.f8112d;
        Object[] objArr = gVar.f8107f;
        if (objArr == null) {
            this.f8114f = null;
            return;
        }
        int i7 = (gVar.f8109h - 1) & (-32);
        int i10 = this.f8091b;
        if (i10 > i7) {
            i10 = i7;
        }
        int i11 = (gVar.f8105d / 5) + 1;
        k kVar = this.f8114f;
        if (kVar == null) {
            this.f8114f = new k(objArr, i10, i7, i11);
            return;
        }
        kVar.f8091b = i10;
        kVar.f8092c = i7;
        kVar.f8118d = i11;
        if (kVar.f8119e.length < i11) {
            kVar.f8119e = new Object[i11];
        }
        kVar.f8119e[0] = objArr;
        ?? r10 = i10 == i7 ? 1 : 0;
        kVar.f8120f = r10;
        kVar.b(i10 - r10, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i7 = this.f8091b;
        this.f8115g = i7;
        k kVar = this.f8114f;
        g gVar = this.f8112d;
        if (kVar == null) {
            Object[] objArr = gVar.f8108g;
            this.f8091b = i7 + 1;
            return objArr[i7];
        }
        if (kVar.hasNext()) {
            this.f8091b++;
            return kVar.next();
        }
        Object[] objArr2 = gVar.f8108g;
        int i10 = this.f8091b;
        this.f8091b = i10 + 1;
        return objArr2[i10 - kVar.f8092c];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i7 = this.f8091b;
        this.f8115g = i7 - 1;
        k kVar = this.f8114f;
        g gVar = this.f8112d;
        if (kVar == null) {
            Object[] objArr = gVar.f8108g;
            int i10 = i7 - 1;
            this.f8091b = i10;
            return objArr[i10];
        }
        int i11 = kVar.f8092c;
        if (i7 <= i11) {
            this.f8091b = i7 - 1;
            return kVar.previous();
        }
        Object[] objArr2 = gVar.f8108g;
        int i12 = i7 - 1;
        this.f8091b = i12;
        return objArr2[i12 - i11];
    }

    @Override // J0.a, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i7 = this.f8115g;
        if (i7 == -1) {
            throw new IllegalStateException();
        }
        g gVar = this.f8112d;
        gVar.b(i7);
        int i10 = this.f8115g;
        if (i10 < this.f8091b) {
            this.f8091b = i10;
        }
        this.f8092c = gVar.a();
        this.f8113e = gVar.k();
        this.f8115g = -1;
        b();
    }

    @Override // J0.a, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i7 = this.f8115g;
        if (i7 == -1) {
            throw new IllegalStateException();
        }
        g gVar = this.f8112d;
        gVar.set(i7, obj);
        this.f8113e = gVar.k();
        b();
    }
}
