package p046cf;

import J0.a;
import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f22636d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f22637e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public i f22638f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f22639g;

    public g(e eVar, int i10) {
        super(i10, eVar.f22633h, 1);
        this.f22636d = eVar;
        this.f22637e = eVar.l();
        this.f22639g = -1;
        c();
    }

    public final void a() {
        if (this.f22637e != this.f22636d.l()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // J0.a, java.util.ListIterator
    public final void add(Object obj) {
        a();
        this.f22636d.add(this.f7796b, obj);
        this.f7796b++;
        b();
    }

    public final void b() {
        e eVar = this.f22636d;
        this.f7797c = eVar.a();
        this.f22637e = eVar.l();
        this.f22639g = -1;
        c();
    }

    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void c() {
        e eVar = this.f22636d;
        Object[] objArr = eVar.f22631f;
        if (objArr == null) {
            this.f22638f = null;
            return;
        }
        int i10 = (eVar.f22633h - 1) & (-32);
        int i11 = this.f7796b;
        if (i11 > i10) {
            i11 = i10;
        }
        int i12 = (eVar.f22629d / 5) + 1;
        i iVar = this.f22638f;
        if (iVar == null) {
            this.f22638f = new i(objArr, i11, i10, i12);
            return;
        }
        iVar.f7796b = i11;
        iVar.f7797c = i10;
        iVar.f22642d = i12;
        if (iVar.f22643e.length < i12) {
            iVar.f22643e = new Object[i12];
        }
        iVar.f22643e[0] = objArr;
        ?? r10 = i11 == i10 ? 1 : 0;
        iVar.f22644f = r10;
        iVar.b(i11 - r10, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f7796b;
        this.f22639g = i10;
        i iVar = this.f22638f;
        e eVar = this.f22636d;
        if (iVar == null) {
            Object[] objArr = eVar.f22632g;
            this.f7796b = i10 + 1;
            return objArr[i10];
        }
        if (iVar.hasNext()) {
            this.f7796b++;
            return iVar.next();
        }
        Object[] objArr2 = eVar.f22632g;
        int i11 = this.f7796b;
        this.f7796b = i11 + 1;
        return objArr2[i11 - iVar.f7797c];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f7796b;
        this.f22639g = i10 - 1;
        i iVar = this.f22638f;
        e eVar = this.f22636d;
        if (iVar == null) {
            Object[] objArr = eVar.f22632g;
            int i11 = i10 - 1;
            this.f7796b = i11;
            return objArr[i11];
        }
        int i12 = iVar.f7797c;
        if (i10 <= i12) {
            this.f7796b = i10 - 1;
            return iVar.previous();
        }
        Object[] objArr2 = eVar.f22632g;
        int i13 = i10 - 1;
        this.f7796b = i13;
        return objArr2[i13 - i12];
    }

    @Override // J0.a, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i10 = this.f22639g;
        if (i10 == -1) {
            throw new IllegalStateException();
        }
        this.f22636d.b(i10);
        int i11 = this.f22639g;
        if (i11 < this.f7796b) {
            this.f7796b = i11;
        }
        b();
    }

    @Override // J0.a, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i10 = this.f22639g;
        if (i10 == -1) {
            throw new IllegalStateException();
        }
        e eVar = this.f22636d;
        eVar.set(i10, obj);
        this.f22637e = eVar.l();
        c();
    }
}
