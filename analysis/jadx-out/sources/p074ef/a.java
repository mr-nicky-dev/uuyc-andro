package p074ef;

import Be.AbstractC0144d;
import Qe.k;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import p060df.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a extends AbstractC0144d implements b, Collection, Re.a {
    @Override // Be.AbstractC0141a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // Be.AbstractC0141a, java.util.Collection
    public final boolean containsAll(Collection collection) {
        k.e(collection, "elements");
        Collection collection2 = collection;
        if (collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // Be.AbstractC0144d, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final List subList(int i7, int i10) {
        return new p060df.a(this, i7, i10);
    }
}
