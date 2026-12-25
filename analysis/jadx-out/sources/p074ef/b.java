package p074ef;

import J0.a;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f33959d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f33960e;

    public b(int i7, int i10, Object[] objArr) {
        super(i7, i10, 1);
        this.f33960e = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f33959d) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = (Object[]) this.f33960e;
                int i7 = this.f8091b;
                this.f8091b = i7 + 1;
                return objArr[i7];
            default:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                this.f8091b++;
                return this.f33960e;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f33959d) {
            case 0:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = (Object[]) this.f33960e;
                int i7 = this.f8091b - 1;
                this.f8091b = i7;
                return objArr[i7];
            default:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                this.f8091b--;
                return this.f33960e;
        }
    }

    public b(int i7, Object obj) {
        super(i7, 1, 1);
        this.f33960e = obj;
    }
}
