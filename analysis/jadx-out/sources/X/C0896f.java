package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: X.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0896f extends U implements Map {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0891a f15097d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0893c f15098e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0895e f15099f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0896f(U u10) {
        super(0);
        int i10 = u10.f15075c;
        b(this.f15075c + i10);
        if (this.f15075c != 0) {
            for (int i11 = 0; i11 < i10; i11++) {
                put(u10.f(i11), u10.i(i11));
            }
        } else if (i10 > 0) {
            p370ze.k.N(u10.f15073a, 0, 0, this.f15073a, i10);
            p370ze.k.P(u10.f15074b, this.f15074b, 0, 0, i10 << 1);
            this.f15075c = i10;
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C0891a c0891a = this.f15097d;
        if (c0891a != null) {
            return c0891a;
        }
        C0891a c0891a2 = new C0891a(0, this);
        this.f15097d = c0891a2;
        return c0891a2;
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
        int i10 = this.f15075c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i10 != this.f15075c;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C0893c c0893c = this.f15098e;
        if (c0893c != null) {
            return c0893c;
        }
        C0893c c0893c2 = new C0893c(this);
        this.f15098e = c0893c2;
        return c0893c2;
    }

    public final boolean l(Collection collection) {
        int i10 = this.f15075c;
        for (int i11 = i10 - 1; i11 >= 0; i11--) {
            if (!collection.contains(f(i11))) {
                g(i11);
            }
        }
        return i10 != this.f15075c;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        b(map.size() + this.f15075c);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        C0895e c0895e = this.f15099f;
        if (c0895e != null) {
            return c0895e;
        }
        C0895e c0895e2 = new C0895e(this);
        this.f15099f = c0895e2;
        return c0895e2;
    }
}
