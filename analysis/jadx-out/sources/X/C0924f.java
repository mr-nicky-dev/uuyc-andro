package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: X.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0924f extends U implements Map {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0919a f15356d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0921c f15357e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0923e f15358f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0924f(U u10) {
        super(0);
        int i7 = u10.f15334c;
        b(this.f15334c + i7);
        if (this.f15334c != 0) {
            for (int i10 = 0; i10 < i7; i10++) {
                put(u10.f(i10), u10.i(i10));
            }
        } else if (i7 > 0) {
            Be.k.Y(u10.f15332a, 0, 0, this.f15332a, i7);
            Be.k.a0(u10.f15333b, this.f15333b, 0, 0, i7 << 1);
            this.f15334c = i7;
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C0919a c0919a = this.f15356d;
        if (c0919a != null) {
            return c0919a;
        }
        C0919a c0919a2 = new C0919a(0, this);
        this.f15356d = c0919a2;
        return c0919a2;
    }

    public final boolean j(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean k(Collection collection) {
        int i7 = this.f15334c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i7 != this.f15334c;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C0921c c0921c = this.f15357e;
        if (c0921c != null) {
            return c0921c;
        }
        C0921c c0921c2 = new C0921c(this);
        this.f15357e = c0921c2;
        return c0921c2;
    }

    public final boolean l(Collection collection) {
        int i7 = this.f15334c;
        for (int i10 = i7 - 1; i10 >= 0; i10--) {
            if (!collection.contains(f(i10))) {
                g(i10);
            }
        }
        return i7 != this.f15334c;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        b(map.size() + this.f15334c);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        C0923e c0923e = this.f15358f;
        if (c0923e != null) {
            return c0923e;
        }
        C0923e c0923e2 = new C0923e(this);
        this.f15358f = c0923e2;
        return c0923e2;
    }
}
