package p046cf;

import J0.a;
import Oe.k;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object[] f22634d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f22635e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(Object[] objArr, Object[] objArr2, int i10, int i11, int i12) {
        super(i10, i11, 1);
        k.e(objArr, "root");
        k.e(objArr2, "tail");
        this.f22634d = objArr2;
        int i13 = (i11 - 1) & (-32);
        this.f22635e = new i(objArr, i10 > i13 ? i13 : i10, i13, i12);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        i iVar = this.f22635e;
        if (iVar.hasNext()) {
            this.f7796b++;
            return iVar.next();
        }
        int i10 = this.f7796b;
        this.f7796b = i10 + 1;
        return this.f22634d[i10 - iVar.f7797c];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f7796b;
        i iVar = this.f22635e;
        int i11 = iVar.f7797c;
        if (i10 <= i11) {
            this.f7796b = i10 - 1;
            return iVar.previous();
        }
        int i12 = i10 - 1;
        this.f7796b = i12;
        return this.f22634d[i12 - i11];
    }
}
