package L0;

import Be.h;
import I0.e;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends h implements e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f8970d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f8971a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f8972b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K0.c f8973c;

    static {
        M0.b bVar = M0.b.f9287a;
        f8970d = new b(bVar, bVar, K0.c.f8595c);
    }

    public b(Object obj, Object obj2, K0.c cVar) {
        this.f8971a = obj;
        this.f8972b = obj2;
        this.f8973c = cVar;
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        K0.c cVar = this.f8973c;
        cVar.getClass();
        return cVar.f8597b;
    }

    @Override // Be.AbstractC0141a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f8973c.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new c(this.f8971a, this.f8973c);
    }
}
