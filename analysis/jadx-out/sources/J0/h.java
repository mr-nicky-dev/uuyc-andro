package J0;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f7816d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7817e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public j f7818f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7819g;

    public h(f fVar, int i10) {
        super(i10, fVar.f7813h, 0);
        this.f7816d = fVar;
        this.f7817e = fVar.l();
        this.f7819g = -1;
        b();
    }

    public final void a() {
        if (this.f7817e != this.f7816d.l()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // J0.a, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i10 = this.f7796b;
        f fVar = this.f7816d;
        fVar.add(i10, obj);
        this.f7796b++;
        this.f7797c = fVar.a();
        this.f7817e = fVar.l();
        this.f7819g = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void b() {
        f fVar = this.f7816d;
        Object[] objArr = fVar.f7811f;
        if (objArr == null) {
            this.f7818f = null;
            return;
        }
        int i10 = (fVar.f7813h - 1) & (-32);
        int i11 = this.f7796b;
        if (i11 > i10) {
            i11 = i10;
        }
        int i12 = (fVar.f7809d / 5) + 1;
        j jVar = this.f7818f;
        if (jVar == null) {
            this.f7818f = new j(objArr, i11, i10, i12);
            return;
        }
        jVar.f7796b = i11;
        jVar.f7797c = i10;
        jVar.f7822d = i12;
        if (jVar.f7823e.length < i12) {
            jVar.f7823e = new Object[i12];
        }
        jVar.f7823e[0] = objArr;
        ?? r10 = i11 == i10 ? 1 : 0;
        jVar.f7824f = r10;
        jVar.b(i11 - r10, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f7796b;
        this.f7819g = i10;
        j jVar = this.f7818f;
        f fVar = this.f7816d;
        if (jVar == null) {
            Object[] objArr = fVar.f7812g;
            this.f7796b = i10 + 1;
            return objArr[i10];
        }
        if (jVar.hasNext()) {
            this.f7796b++;
            return jVar.next();
        }
        Object[] objArr2 = fVar.f7812g;
        int i11 = this.f7796b;
        this.f7796b = i11 + 1;
        return objArr2[i11 - jVar.f7797c];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f7796b;
        this.f7819g = i10 - 1;
        j jVar = this.f7818f;
        f fVar = this.f7816d;
        if (jVar == null) {
            Object[] objArr = fVar.f7812g;
            int i11 = i10 - 1;
            this.f7796b = i11;
            return objArr[i11];
        }
        int i12 = jVar.f7797c;
        if (i10 <= i12) {
            this.f7796b = i10 - 1;
            return jVar.previous();
        }
        Object[] objArr2 = fVar.f7812g;
        int i13 = i10 - 1;
        this.f7796b = i13;
        return objArr2[i13 - i12];
    }

    @Override // J0.a, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i10 = this.f7819g;
        if (i10 == -1) {
            throw new IllegalStateException();
        }
        f fVar = this.f7816d;
        fVar.b(i10);
        int i11 = this.f7819g;
        if (i11 < this.f7796b) {
            this.f7796b = i11;
        }
        this.f7797c = fVar.a();
        this.f7817e = fVar.l();
        this.f7819g = -1;
        b();
    }

    @Override // J0.a, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i10 = this.f7819g;
        if (i10 == -1) {
            throw new IllegalStateException();
        }
        f fVar = this.f7816d;
        fVar.set(i10, obj);
        this.f7817e = fVar.l();
        b();
    }
}
