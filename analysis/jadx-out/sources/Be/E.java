package Be;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class E extends p179m5.b {
    public static LinkedHashSet X(Object obj, Set set) {
        Qe.k.e(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(z.D(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && Qe.k.a(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static LinkedHashSet Y(Object obj, Set set) {
        Qe.k.e(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(z.D(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static LinkedHashSet Z(Set set, Iterable iterable) {
        int size;
        Qe.k.e(set, "<this>");
        Qe.k.e(iterable, "elements");
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() * 2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(z.D(size));
        linkedHashSet.addAll(set);
        r.k0(iterable, linkedHashSet);
        return linkedHashSet;
    }
}
