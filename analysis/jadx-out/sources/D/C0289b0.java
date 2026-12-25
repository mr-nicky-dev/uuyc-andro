package D;

import android.util.ArrayMap;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: renamed from: D.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0289b0 extends C0299g0 implements InterfaceC0287a0 {
    public static C0289b0 m() {
        return new C0289b0(new TreeMap(C0299g0.f3757b));
    }

    public static C0289b0 n(I i10) {
        TreeMap treeMap = new TreeMap(C0299g0.f3757b);
        for (C0290c c0290c : i10.b()) {
            Set<H> setA = i10.a(c0290c);
            ArrayMap arrayMap = new ArrayMap();
            for (H h5 : setA) {
                arrayMap.put(h5, i10.c(c0290c, h5));
            }
            treeMap.put(c0290c, arrayMap);
        }
        return new C0289b0(treeMap);
    }

    public final void o(C0290c c0290c, H h5, Object obj) {
        H h7;
        TreeMap treeMap = this.f3759a;
        Map map = (Map) treeMap.get(c0290c);
        if (map == null) {
            ArrayMap arrayMap = new ArrayMap();
            treeMap.put(c0290c, arrayMap);
            arrayMap.put(h5, obj);
            return;
        }
        H h10 = (H) Collections.min(map.keySet());
        if (Objects.equals(map.get(h10), obj) || h10 != (h7 = H.f3668b) || h5 != h7) {
            map.put(h5, obj);
            return;
        }
        throw new IllegalArgumentException("Option values conflicts: " + c0290c.f3736a + ", existing value (" + h10 + ")=" + map.get(h10) + ", conflicting (" + h5 + ")=" + obj);
    }

    public final void q(C0290c c0290c, Object obj) {
        o(c0290c, H.f3669c, obj);
    }
}
