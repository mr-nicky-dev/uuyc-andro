package J0;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c extends p370ze.d implements List, Collection, Pe.a {
    public abstract c b(int i10, Object obj);

    @Override // p370ze.AbstractC2702a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p370ze.AbstractC2702a, java.util.Collection, java.util.List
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
        f fVarL = l();
        fVarL.addAll(collection);
        return fVarL.f();
    }

    @Override // p370ze.d, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public abstract f l();

    @Override // p370ze.d, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public abstract c m(b bVar);

    public abstract c n(int i10);

    public abstract c o(int i10, Object obj);

    @Override // p370ze.d, java.util.List
    public final List subList(int i10, int i11) {
        return new I0.a(this, i10, i11);
    }
}
