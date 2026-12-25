package X;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: renamed from: X.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C0937t implements Map, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f15391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0927i f15392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0927i f15393c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public X f15394d;

    public C0937t(K k) {
        Qe.k.e(k, "parent");
        this.f15391a = k;
    }

    public Set a() {
        C0927i c0927i = this.f15392b;
        if (c0927i != null) {
            return c0927i;
        }
        C0927i c0927i2 = new C0927i(this.f15391a, 0);
        this.f15392b = c0927i2;
        return c0927i2;
    }

    public Set b() {
        C0927i c0927i = this.f15393c;
        if (c0927i != null) {
            return c0927i;
        }
        C0927i c0927i2 = new C0927i(this.f15391a, 1);
        this.f15393c = c0927i2;
        return c0927i2;
    }

    public Collection c() {
        X x10 = this.f15394d;
        if (x10 != null) {
            return x10;
        }
        X x11 = new X(this.f15391a);
        this.f15394d = x11;
        return x11;
    }

    @Override // java.util.Map
    public void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object compute(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfAbsent(Object obj, Function function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f15391a.c(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f15391a.d(obj);
    }

    @Override // java.util.Map
    public final /* bridge */ Set entrySet() {
        return a();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return Qe.k.a(this.f15391a, ((C0937t) obj).f15391a);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f15391a.g(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f15391a.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f15391a.i();
    }

    @Override // java.util.Map
    public final /* bridge */ Set keySet() {
        return b();
    }

    @Override // java.util.Map
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object replace(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.f15391a.f15316e;
    }

    public final String toString() {
        return this.f15391a.toString();
    }

    @Override // java.util.Map
    public final /* bridge */ Collection values() {
        return c();
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
