package X1;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f15231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15232b;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15232b < this.f15231a.f15225e.size();
    }

    @Override // java.util.Iterator
    public final Object next() {
        d dVar = (d) this.f15231a.f15225e.get(this.f15232b);
        this.f15232b++;
        return dVar;
    }
}
