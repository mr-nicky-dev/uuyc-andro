package X;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: renamed from: X.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C0909t implements Map, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f15132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0899i f15133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0899i f15134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public X f15135d;

    public C0909t(K k) {
        Oe.k.e(k, "parent");
        this.f15132a = k;
    }

    public Set a() {
        C0899i c0899i = this.f15133b;
        if (c0899i != null) {
            return c0899i;
        }
        C0899i c0899i2 = new C0899i(this.f15132a, 0);
        this.f15133b = c0899i2;
        return c0899i2;
    }

    public Set b() {
        C0899i c0899i = this.f15134c;
        if (c0899i != null) {
            return c0899i;
        }
        C0899i c0899i2 = new C0899i(this.f15132a, 1);
        this.f15134c = c0899i2;
        return c0899i2;
    }

    public Collection c() {
        X x10 = this.f15135d;
        if (x10 != null) {
            return x10;
        }
        X x11 = new X(this.f15132a);
        this.f15135d = x11;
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
        return this.f15132a.c(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f15132a.d(obj);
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
        return Oe.k.a(this.f15132a, ((C0909t) obj).f15132a);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f15132a.g(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f15132a.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f15132a.i();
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
        return this.f15132a.f15057e;
    }

    public final String toString() {
        return this.f15132a.toString();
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
