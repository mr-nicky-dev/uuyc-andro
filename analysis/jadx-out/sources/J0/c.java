package J0;

import Be.AbstractC0144d;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c extends AbstractC0144d implements List, Collection, Re.a {
    public abstract c b(int i7, Object obj);

    @Override // Be.AbstractC0141a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // Be.AbstractC0141a, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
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

    public abstract c f(Object obj);

    public c h(Collection collection) {
        g gVarK = k();
        gVarK.addAll(collection);
        return gVarK.f();
    }

    @Override // Be.AbstractC0144d, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public abstract g k();

    public abstract c l(b bVar);

    @Override // Be.AbstractC0144d, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public abstract c m(int i7);

    public abstract c n(int i7, Object obj);

    @Override // Be.AbstractC0144d, java.util.List
    public final List subList(int i7, int i10) {
        return new I0.a(this, i7, i10);
    }
}
