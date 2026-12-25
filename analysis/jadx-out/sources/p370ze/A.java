package p370ze;

import E.e;
import Oe.k;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class A extends e {
    public static LinkedHashSet P(Object obj, Set set) {
        k.e(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(x.R(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && k.a(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static LinkedHashSet Q(Object obj, Set set) {
        k.e(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(x.R(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static LinkedHashSet R(Set set, Iterable iterable) {
        int size;
        k.e(set, "<this>");
        k.e(iterable, "elements");
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() * 2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(x.R(size));
        linkedHashSet.addAll(set);
        q.b0(iterable, linkedHashSet);
        return linkedHashSet;
    }
}
