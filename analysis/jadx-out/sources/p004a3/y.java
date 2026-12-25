package p004a3;

import Re.a;
import X.V;
import X.r;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements Iterator, a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17673a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f17674b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ z f17675c;

    public y(z zVar) {
        this.f17675c = zVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f17673a + 1 < this.f17675c.k.g();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f17674b = true;
        V v5 = this.f17675c.k;
        int i7 = this.f17673a + 1;
        this.f17673a = i7;
        return (x) v5.h(i7);
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f17674b) {
            throw new IllegalStateException("You must call next() before you can remove an element");
        }
        V v5 = this.f17675c.k;
        ((x) v5.h(this.f17673a)).f17665b = null;
        int i7 = this.f17673a;
        Object[] objArr = v5.f15337c;
        Object obj = objArr[i7];
        Object obj2 = r.f15384c;
        if (obj != obj2) {
            objArr[i7] = obj2;
            v5.f15335a = true;
        }
        this.f17673a = i7 - 1;
        this.f17674b = false;
    }
}
