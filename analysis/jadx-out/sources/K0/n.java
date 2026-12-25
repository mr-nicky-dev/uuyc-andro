package K0;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f8119a = m.f8114e.f8118d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8121c;

    public final void a(int i10, int i11, Object[] objArr) {
        this.f8119a = objArr;
        this.f8120b = i10;
        this.f8121c = i11;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f8121c < this.f8120b;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
