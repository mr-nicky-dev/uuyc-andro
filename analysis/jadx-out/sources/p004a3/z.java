package p004a3;

import Pe.a;
import X.V;
import X.r;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z implements Iterator, a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17181a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f17182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A f17183c;

    public z(A a10) {
        this.f17183c = a10;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f17181a + 1 < this.f17183c.k.g();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f17182b = true;
        V v5 = this.f17183c.k;
        int i10 = this.f17181a + 1;
        this.f17181a = i10;
        return (y) v5.h(i10);
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f17182b) {
            throw new IllegalStateException("You must call next() before you can remove an element");
        }
        V v5 = this.f17183c.k;
        ((y) v5.h(this.f17181a)).f17173b = null;
        int i10 = this.f17181a;
        Object[] objArr = v5.f15078c;
        Object obj = objArr[i10];
        Object obj2 = r.f15125c;
        if (obj != obj2) {
            objArr[i10] = obj2;
            v5.f15076a = true;
        }
        this.f17181a = i10 - 1;
        this.f17182b = false;
    }
}
