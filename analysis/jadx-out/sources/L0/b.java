package L0;

import I0.e;
import java.util.Iterator;
import p370ze.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends h implements e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f8698d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f8699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f8700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K0.c f8701c;

    static {
        M0.b bVar = M0.b.f9030a;
        f8698d = new b(bVar, bVar, K0.c.f8091c);
    }

    public b(Object obj, Object obj2, K0.c cVar) {
        this.f8699a = obj;
        this.f8700b = obj2;
        this.f8701c = cVar;
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        K0.c cVar = this.f8701c;
        cVar.getClass();
        return cVar.f8093b;
    }

    @Override // p370ze.AbstractC2702a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f8701c.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new c(this.f8699a, this.f8701c);
    }
}
