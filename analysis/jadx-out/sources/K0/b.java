package K0;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a implements Re.d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f8593d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f8594e;

    public b(h hVar, Object obj, Object obj2) {
        super(0, obj, obj2);
        this.f8593d = hVar;
        this.f8594e = obj2;
    }

    @Override // K0.a, java.util.Map.Entry
    public final Object getValue() {
        return this.f8594e;
    }

    @Override // K0.a, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f8594e;
        this.f8594e = obj;
        f fVar = (f) this.f8593d.f8614b;
        e eVar = fVar.f8607d;
        Object obj3 = this.f8591b;
        if (!eVar.containsKey(obj3)) {
            return obj2;
        }
        boolean z = fVar.f8600c;
        if (!z) {
            eVar.put(obj3, obj);
        } else {
            if (!z) {
                throw new NoSuchElementException();
            }
            n nVar = fVar.f8598a[fVar.f8599b];
            Object obj4 = nVar.f8623a[nVar.f8625c];
            eVar.put(obj3, obj);
            fVar.c(obj4 != null ? obj4.hashCode() : 0, eVar.f8603c, obj4, 0);
        }
        fVar.f8610g = eVar.f8605e;
        return obj2;
    }
}
