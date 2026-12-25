package D;

import android.util.ArrayMap;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: renamed from: D.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C0299g0 implements I {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A7.a f3757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0299g0 f3758c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TreeMap f3759a;

    static {
        A7.a aVar = new A7.a(2);
        f3757b = aVar;
        f3758c = new C0299g0(new TreeMap(aVar));
    }

    public C0299g0(TreeMap treeMap) {
        this.f3759a = treeMap;
    }

    public static C0299g0 k(I i10) {
        if (C0299g0.class.equals(i10.getClass())) {
            return (C0299g0) i10;
        }
        TreeMap treeMap = new TreeMap(f3757b);
        for (C0290c c0290c : i10.b()) {
            Set<H> setA = i10.a(c0290c);
            ArrayMap arrayMap = new ArrayMap();
            for (H h5 : setA) {
                arrayMap.put(h5, i10.c(c0290c, h5));
            }
            treeMap.put(c0290c, arrayMap);
        }
        return new C0299g0(treeMap);
    }

    @Override // D.I
    public final Set a(C0290c c0290c) {
        Map map = (Map) this.f3759a.get(c0290c);
        return map == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(map.keySet());
    }

    @Override // D.I
    public final Set b() {
        return Collections.unmodifiableSet(this.f3759a.keySet());
    }

    @Override // D.I
    public final Object c(C0290c c0290c, H h5) {
        Map map = (Map) this.f3759a.get(c0290c);
        if (map == null) {
            throw new IllegalArgumentException("Option does not exist: " + c0290c);
        }
        if (map.containsKey(h5)) {
            return map.get(h5);
        }
        throw new IllegalArgumentException("Option does not exist: " + c0290c + " with priority=" + h5);
    }

    @Override // D.I
    public final Object d(C0290c c0290c) {
        Map map = (Map) this.f3759a.get(c0290c);
        if (map != null) {
            return map.get((H) Collections.min(map.keySet()));
        }
        throw new IllegalArgumentException("Option does not exist: " + c0290c);
    }

    @Override // D.I
    public final Object e(C0290c c0290c, Object obj) {
        try {
            return d(c0290c);
        } catch (IllegalArgumentException unused) {
            return obj;
        }
    }

    @Override // D.I
    public final H f(C0290c c0290c) {
        Map map = (Map) this.f3759a.get(c0290c);
        if (map != null) {
            return (H) Collections.min(map.keySet());
        }
        throw new IllegalArgumentException("Option does not exist: " + c0290c);
    }

    @Override // D.I
    public final void g(A.f fVar) {
        for (Map.Entry entry : this.f3759a.tailMap(new C0290c("camera2.captureRequest.option.", Void.class, null)).entrySet()) {
            if (!((C0290c) entry.getKey()).f3736a.startsWith("camera2.captureRequest.option.")) {
                return;
            }
            C0290c c0290c = (C0290c) entry.getKey();
            I4.d dVar = (I4.d) fVar.f1055b;
            I i10 = (I) fVar.f1056c;
            ((C0289b0) dVar.f7443b).o(c0290c, i10.f(c0290c), i10.d(c0290c));
        }
    }

    @Override // D.I
    public final boolean h(C0290c c0290c) {
        return this.f3759a.containsKey(c0290c);
    }
}
