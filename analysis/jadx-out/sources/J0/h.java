package J0;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object[] f8110d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final k f8111e;

    public h(Object[] objArr, Object[] objArr2, int i7, int i10, int i11) {
        super(i7, i10, 0);
        this.f8110d = objArr2;
        int i12 = (i10 - 1) & (-32);
        this.f8111e = new k(objArr, i7 > i12 ? i12 : i7, i12, i11);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        k kVar = this.f8111e;
        if (kVar.hasNext()) {
            this.f8091b++;
            return kVar.next();
        }
        int i7 = this.f8091b;
        this.f8091b = i7 + 1;
        return this.f8110d[i7 - kVar.f8092c];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i7 = this.f8091b;
        k kVar = this.f8111e;
        int i10 = kVar.f8092c;
        if (i7 <= i10) {
            this.f8091b = i7 - 1;
            return kVar.previous();
        }
        int i11 = i7 - 1;
        this.f8091b = i11;
        return this.f8110d[i11 - i10];
    }
}
