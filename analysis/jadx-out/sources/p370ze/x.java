package p370ze;

import D5.h;
import Oe.k;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x extends h {
    public static Object Q(Object obj, Map map) {
        k.e(map, "<this>");
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static int R(int i10) {
        if (i10 < 0) {
            return i10;
        }
        if (i10 < 3) {
            return i10 + 1;
        }
        return i10 < 1073741824 ? (int) ((i10 / 0.75f) + 1.0f) : NetworkUtil.UNAVAILABLE;
    }

    public static Map S(p357ye.k kVar) {
        k.e(kVar, "pair");
        Map mapSingletonMap = Collections.singletonMap(kVar.f48732a, kVar.f48733b);
        k.d(mapSingletonMap, "singletonMap(...)");
        return mapSingletonMap;
    }

    public static Map T(p357ye.k... kVarArr) {
        if (kVarArr.length <= 0) {
            return t.f49142a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(R(kVarArr.length));
        X(linkedHashMap, kVarArr);
        return linkedHashMap;
    }

    public static LinkedHashMap U(p357ye.k... kVarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(R(kVarArr.length));
        X(linkedHashMap, kVarArr);
        return linkedHashMap;
    }

    public static LinkedHashMap V(Map map, Map map2) {
        k.e(map, "<this>");
        k.e(map2, "map");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map W(Map map, p357ye.k kVar) {
        k.e(map, "<this>");
        if (map.isEmpty()) {
            return S(kVar);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(kVar.f48732a, kVar.f48733b);
        return linkedHashMap;
    }

    public static final void X(HashMap map, p357ye.k[] kVarArr) {
        for (p357ye.k kVar : kVarArr) {
            map.put(kVar.f48732a, kVar.f48733b);
        }
    }

    public static Map Y(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size == 1) {
                    return S((p357ye.k) (iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next()));
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(R(collection.size()));
                a0(iterable, linkedHashMap);
                return linkedHashMap;
            }
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            a0(iterable, linkedHashMap2);
            int size2 = linkedHashMap2.size();
            if (size2 != 0) {
                return size2 != 1 ? linkedHashMap2 : c0(linkedHashMap2);
            }
        }
        return t.f49142a;
    }

    public static Map Z(Map map) {
        k.e(map, "<this>");
        int size = map.size();
        if (size != 0) {
            return size != 1 ? b0(map) : c0(map);
        }
        return t.f49142a;
    }

    public static final void a0(Iterable iterable, LinkedHashMap linkedHashMap) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            p357ye.k kVar = (p357ye.k) it.next();
            linkedHashMap.put(kVar.f48732a, kVar.f48733b);
        }
    }

    public static LinkedHashMap b0(Map map) {
        k.e(map, "<this>");
        return new LinkedHashMap(map);
    }

    public static final Map c0(Map map) {
        k.e(map, "<this>");
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        k.d(mapSingletonMap, "with(...)");
        return mapSingletonMap;
    }
}
