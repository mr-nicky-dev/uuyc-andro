package Be;

import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z extends p179m5.a {
    public static Object C(Object obj, Map map) {
        Qe.k.e(map, "<this>");
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static int D(int i7) {
        if (i7 < 0) {
            return i7;
        }
        if (i7 < 3) {
            return i7 + 1;
        }
        return i7 < 1073741824 ? (int) ((i7 / 0.75f) + 1.0f) : NetworkUtil.UNAVAILABLE;
    }

    public static Map E(Ae.l lVar) {
        Qe.k.e(lVar, "pair");
        Map mapSingletonMap = Collections.singletonMap(lVar.f1686a, lVar.f1687b);
        Qe.k.d(mapSingletonMap, "singletonMap(...)");
        return mapSingletonMap;
    }

    public static Map F(Ae.l... lVarArr) {
        if (lVarArr.length <= 0) {
            return u.f2605a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(D(lVarArr.length));
        J(linkedHashMap, lVarArr);
        return linkedHashMap;
    }

    public static LinkedHashMap G(Ae.l... lVarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(D(lVarArr.length));
        J(linkedHashMap, lVarArr);
        return linkedHashMap;
    }

    public static LinkedHashMap H(Map map, Map map2) {
        Qe.k.e(map, "<this>");
        Qe.k.e(map2, "map");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map I(Map map, Ae.l lVar) {
        Qe.k.e(map, "<this>");
        if (map.isEmpty()) {
            return E(lVar);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(lVar.f1686a, lVar.f1687b);
        return linkedHashMap;
    }

    public static final void J(HashMap map, Ae.l[] lVarArr) {
        for (Ae.l lVar : lVarArr) {
            map.put(lVar.f1686a, lVar.f1687b);
        }
    }

    public static Map K(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size == 1) {
                    return E((Ae.l) (iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next()));
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(D(collection.size()));
                M(iterable, linkedHashMap);
                return linkedHashMap;
            }
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            M(iterable, linkedHashMap2);
            int size2 = linkedHashMap2.size();
            if (size2 != 0) {
                return size2 != 1 ? linkedHashMap2 : O(linkedHashMap2);
            }
        }
        return u.f2605a;
    }

    public static Map L(Map map) {
        Qe.k.e(map, "<this>");
        int size = map.size();
        if (size != 0) {
            return size != 1 ? N(map) : O(map);
        }
        return u.f2605a;
    }

    public static final void M(Iterable iterable, LinkedHashMap linkedHashMap) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Ae.l lVar = (Ae.l) it.next();
            linkedHashMap.put(lVar.f1686a, lVar.f1687b);
        }
    }

    public static LinkedHashMap N(Map map) {
        Qe.k.e(map, "<this>");
        return new LinkedHashMap(map);
    }

    public static final Map O(Map map) {
        Qe.k.e(map, "<this>");
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        Qe.k.d(mapSingletonMap, "with(...)");
        return mapSingletonMap;
    }
}
