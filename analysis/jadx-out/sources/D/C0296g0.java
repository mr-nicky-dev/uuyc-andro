package D;

import android.util.ArrayMap;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: renamed from: D.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C0296g0 implements I {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A7.a f4120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0296g0 f4121c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TreeMap f4122a;

    static {
        A7.a aVar = new A7.a(2);
        f4120b = aVar;
        f4121c = new C0296g0(new TreeMap(aVar));
    }

    public C0296g0(TreeMap treeMap) {
        this.f4122a = treeMap;
    }

    public static C0296g0 j(I i7) {
        if (C0296g0.class.equals(i7.getClass())) {
            return (C0296g0) i7;
        }
        TreeMap treeMap = new TreeMap(f4120b);
        for (C0287c c0287c : i7.b()) {
            Set<H> setA = i7.a(c0287c);
            ArrayMap arrayMap = new ArrayMap();
            for (H h5 : setA) {
                arrayMap.put(h5, i7.c(c0287c, h5));
            }
            treeMap.put(c0287c, arrayMap);
        }
        return new C0296g0(treeMap);
    }

    @Override // D.I
    public final Set a(C0287c c0287c) {
        Map map = (Map) this.f4122a.get(c0287c);
        return map == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(map.keySet());
    }

    @Override // D.I
    public final Set b() {
        return Collections.unmodifiableSet(this.f4122a.keySet());
    }

    @Override // D.I
    public final Object c(C0287c c0287c, H h5) {
        Map map = (Map) this.f4122a.get(c0287c);
        if (map == null) {
            throw new IllegalArgumentException("Option does not exist: " + c0287c);
        }
        if (map.containsKey(h5)) {
            return map.get(h5);
        }
        throw new IllegalArgumentException("Option does not exist: " + c0287c + " with priority=" + h5);
    }

    @Override // D.I
    public final Object d(C0287c c0287c) {
        Map map = (Map) this.f4122a.get(c0287c);
        if (map != null) {
            return map.get((H) Collections.min(map.keySet()));
        }
        throw new IllegalArgumentException("Option does not exist: " + c0287c);
    }

    @Override // D.I
    public final Object e(C0287c c0287c, Object obj) {
        try {
            return d(c0287c);
        } catch (IllegalArgumentException unused) {
            return obj;
        }
    }

    @Override // D.I
    public final H f(C0287c c0287c) {
        Map map = (Map) this.f4122a.get(c0287c);
        if (map != null) {
            return (H) Collections.min(map.keySet());
        }
        throw new IllegalArgumentException("Option does not exist: " + c0287c);
    }

    @Override // D.I
    public final void g(A.f fVar) {
        for (Map.Entry entry : this.f4122a.tailMap(new C0287c("camera2.captureRequest.option.", Void.class, null)).entrySet()) {
            if (!((C0287c) entry.getKey()).f4099a.startsWith("camera2.captureRequest.option.")) {
                return;
            }
            C0287c c0287c = (C0287c) entry.getKey();
            A.g gVar = (A.g) fVar.f1055b;
            I i7 = (I) fVar.f1056c;
            gVar.f1057a.o(c0287c, i7.f(c0287c), i7.d(c0287c));
        }
    }

    @Override // D.I
    public final boolean h(C0287c c0287c) {
        return this.f4122a.containsKey(c0287c);
    }
}
