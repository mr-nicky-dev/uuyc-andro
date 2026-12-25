package K0;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a implements Pe.d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f8089d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f8090e;

    public b(h hVar, Object obj, Object obj2) {
        super(0, obj, obj2);
        this.f8089d = hVar;
        this.f8090e = obj2;
    }

    @Override // K0.a, java.util.Map.Entry
    public final Object getValue() {
        return this.f8090e;
    }

    @Override // K0.a, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f8090e;
        this.f8090e = obj;
        f fVar = (f) this.f8089d.f8110b;
        e eVar = fVar.f8103d;
        Object obj3 = this.f8087b;
        if (!eVar.containsKey(obj3)) {
            return obj2;
        }
        boolean z = fVar.f8096c;
        if (!z) {
            eVar.put(obj3, obj);
        } else {
            if (!z) {
                throw new NoSuchElementException();
            }
            n nVar = fVar.f8094a[fVar.f8095b];
            Object obj4 = nVar.f8119a[nVar.f8121c];
            eVar.put(obj3, obj);
            fVar.c(obj4 != null ? obj4.hashCode() : 0, eVar.f8099c, obj4, 0);
        }
        fVar.f8106g = eVar.f8101e;
        return obj2;
    }
}
