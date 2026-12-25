package Be;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r extends q {
    public static void k0(Iterable iterable, Collection collection) {
        Qe.k.e(collection, "<this>");
        Qe.k.e(iterable, "elements");
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static final boolean l0(Iterable iterable, Pe.d dVar, boolean z) {
        Iterator it = iterable.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            if (((Boolean) dVar.f(it.next())).booleanValue() == z) {
                it.remove();
                z2 = true;
            }
        }
        return z2;
    }

    public static void m0(List list, Pe.d dVar) {
        int iY;
        Qe.k.e(list, "<this>");
        Qe.k.e(dVar, "predicate");
        if (!(list instanceof RandomAccess)) {
            if ((list instanceof Re.a) && !(list instanceof Re.b)) {
                Qe.y.h(list, "kotlin.collections.MutableIterable");
                throw null;
            }
            try {
                l0(list, dVar, true);
                return;
            } catch (ClassCastException e5) {
                Qe.k.j(e5, Qe.y.class.getName());
                throw e5;
            }
        }
        int iY2 = p143je.c.y(list);
        int i7 = 0;
        if (iY2 >= 0) {
            int i10 = 0;
            while (true) {
                Object obj = list.get(i7);
                if (!((Boolean) dVar.f(obj)).booleanValue()) {
                    if (i10 != i7) {
                        list.set(i10, obj);
                    }
                    i10++;
                }
                if (i7 == iY2) {
                    break;
                } else {
                    i7++;
                }
            }
            i7 = i10;
        }
        if (i7 >= list.size() || i7 > (iY = p143je.c.y(list))) {
            return;
        }
        while (true) {
            list.remove(iY);
            if (iY == i7) {
                return;
            } else {
                iY--;
            }
        }
    }

    public static Object n0(ArrayList arrayList) {
        Qe.k.e(arrayList, "<this>");
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList.remove(0);
    }

    public static Object o0(List list) {
        Qe.k.e(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.remove(p143je.c.y(list));
    }

    public static Object p0(AbstractList abstractList) {
        if (abstractList.isEmpty()) {
            return null;
        }
        return abstractList.remove(p143je.c.y(abstractList));
    }
}
