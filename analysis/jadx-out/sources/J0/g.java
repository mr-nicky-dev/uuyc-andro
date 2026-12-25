package J0;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object[] f7814d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f7815e;

    public g(Object[] objArr, Object[] objArr2, int i10, int i11, int i12) {
        super(i10, i11, 0);
        this.f7814d = objArr2;
        int i13 = (i11 - 1) & (-32);
        this.f7815e = new j(objArr, i10 > i13 ? i13 : i10, i13, i12);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        j jVar = this.f7815e;
        if (jVar.hasNext()) {
            this.f7796b++;
            return jVar.next();
        }
        int i10 = this.f7796b;
        this.f7796b = i10 + 1;
        return this.f7814d[i10 - jVar.f7797c];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f7796b;
        j jVar = this.f7815e;
        int i11 = jVar.f7797c;
        if (i10 <= i11) {
            this.f7796b = i10 - 1;
            return jVar.previous();
        }
        int i12 = i10 - 1;
        this.f7796b = i12;
        return this.f7814d[i12 - i11];
    }
}
