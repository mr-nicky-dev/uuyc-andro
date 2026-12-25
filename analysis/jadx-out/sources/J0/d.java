package J0;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f7800d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f7801e;

    public d(int i10, int i11, Object[] objArr) {
        super(i10, i11, 0);
        this.f7801e = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f7800d) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = (Object[]) this.f7801e;
                int i10 = this.f7796b;
                this.f7796b = i10 + 1;
                return objArr[i10];
            default:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                this.f7796b++;
                return this.f7801e;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f7800d) {
            case 0:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = (Object[]) this.f7801e;
                int i10 = this.f7796b - 1;
                this.f7796b = i10;
                return objArr[i10];
            default:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                this.f7796b--;
                return this.f7801e;
        }
    }

    public d(int i10, Object obj) {
        super(i10, 1, 0);
        this.f7801e = obj;
    }
}
