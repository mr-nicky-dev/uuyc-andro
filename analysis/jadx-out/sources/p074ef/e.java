package p074ef;

import J0.a;
import Qe.k;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object[] f33973d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f33974e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Object[] objArr, Object[] objArr2, int i7, int i10, int i11) {
        super(i7, i10, 1);
        k.e(objArr, "root");
        k.e(objArr2, "tail");
        this.f33973d = objArr2;
        int i12 = (i10 - 1) & (-32);
        this.f33974e = new h(objArr, i7 > i12 ? i12 : i7, i12, i11);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        h hVar = this.f33974e;
        if (hVar.hasNext()) {
            this.f8091b++;
            return hVar.next();
        }
        int i7 = this.f8091b;
        this.f8091b = i7 + 1;
        return this.f33973d[i7 - hVar.f8092c];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i7 = this.f8091b;
        h hVar = this.f33974e;
        int i10 = hVar.f8092c;
        if (i7 <= i10) {
            this.f8091b = i7 - 1;
            return hVar.previous();
        }
        int i11 = i7 - 1;
        this.f8091b = i11;
        return this.f33973d[i11 - i10];
    }
}
