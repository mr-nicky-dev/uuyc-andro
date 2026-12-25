package p046cf;

import Oe.k;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import p030bf.b;
import p370ze.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a extends d implements b, Collection, Pe.a {
    @Override // p370ze.AbstractC2702a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p370ze.AbstractC2702a, java.util.Collection, java.util.List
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

    @Override // p370ze.d, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // p370ze.d, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // p370ze.d, java.util.List
    public final List subList(int i10, int i11) {
        return new p030bf.a(this, i10, i11);
    }
}
