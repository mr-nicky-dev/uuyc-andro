package p370ze;

import Ne.d;
import Oe.k;
import Oe.y;
import Pe.a;
import Pe.b;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q extends p {
    public static void b0(Iterable iterable, Collection collection) {
        k.e(collection, "<this>");
        k.e(iterable, "elements");
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static final boolean c0(Iterable iterable, d dVar, boolean z) {
        Iterator it = iterable.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            if (((Boolean) dVar.e(it.next())).booleanValue() == z) {
                it.remove();
                z2 = true;
            }
        }
        return z2;
    }

    public static void d0(List list, d dVar) {
        int iF;
        k.e(list, "<this>");
        k.e(dVar, "predicate");
        if (!(list instanceof RandomAccess)) {
            if ((list instanceof a) && !(list instanceof b)) {
                y.h(list, "kotlin.collections.MutableIterable");
                throw null;
            }
            try {
                c0(list, dVar, true);
                return;
            } catch (ClassCastException e5) {
                k.j(e5, y.class.getName());
                throw e5;
            }
        }
        int iF2 = D5.a.F(list);
        int i10 = 0;
        if (iF2 >= 0) {
            int i11 = 0;
            while (true) {
                Object obj = list.get(i10);
                if (!((Boolean) dVar.e(obj)).booleanValue()) {
                    if (i11 != i10) {
                        list.set(i11, obj);
                    }
                    i11++;
                }
                if (i10 == iF2) {
                    break;
                } else {
                    i10++;
                }
            }
            i10 = i11;
        }
        if (i10 >= list.size() || i10 > (iF = D5.a.F(list))) {
            return;
        }
        while (true) {
            list.remove(iF);
            if (iF == i10) {
                return;
            } else {
                iF--;
            }
        }
    }

    public static Object e0(ArrayList arrayList) {
        k.e(arrayList, "<this>");
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList.remove(0);
    }

    public static Object f0(List list) {
        k.e(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.remove(D5.a.F(list));
    }

    public static Object g0(AbstractList abstractList) {
        if (abstractList.isEmpty()) {
            return null;
        }
        return abstractList.remove(D5.a.F(abstractList));
    }
}
