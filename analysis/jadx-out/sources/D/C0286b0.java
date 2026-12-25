package D;

import android.util.ArrayMap;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: renamed from: D.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0286b0 extends C0296g0 implements InterfaceC0284a0 {
    public static C0286b0 k() {
        return new C0286b0(new TreeMap(C0296g0.f4120b));
    }

    public static C0286b0 m(I i7) {
        TreeMap treeMap = new TreeMap(C0296g0.f4120b);
        for (C0287c c0287c : i7.b()) {
            Set<H> setA = i7.a(c0287c);
            ArrayMap arrayMap = new ArrayMap();
            for (H h5 : setA) {
                arrayMap.put(h5, i7.c(c0287c, h5));
            }
            treeMap.put(c0287c, arrayMap);
        }
        return new C0286b0(treeMap);
    }

    public final void o(C0287c c0287c, H h5, Object obj) {
        H h7;
        TreeMap treeMap = this.f4122a;
        Map map = (Map) treeMap.get(c0287c);
        if (map == null) {
            ArrayMap arrayMap = new ArrayMap();
            treeMap.put(c0287c, arrayMap);
            arrayMap.put(h5, obj);
            return;
        }
        H h10 = (H) Collections.min(map.keySet());
        if (Objects.equals(map.get(h10), obj) || h10 != (h7 = H.f4031b) || h5 != h7) {
            map.put(h5, obj);
            return;
        }
        throw new IllegalArgumentException("Option values conflicts: " + c0287c.f4099a + ", existing value (" + h10 + ")=" + map.get(h10) + ", conflicting (" + h5 + ")=" + obj);
    }

    public final void p(C0287c c0287c, Object obj) {
        o(c0287c, H.f4032c, obj);
    }
}
