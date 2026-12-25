package Q0;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements Map.Entry, Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f11492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f11493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x f11494c;

    public w(x xVar) {
        this.f11494c = xVar;
        Map.Entry entry = xVar.f11498d;
        Oe.k.b(entry);
        this.f11492a = entry.getKey();
        Map.Entry entry2 = xVar.f11498d;
        Oe.k.b(entry2);
        this.f11493b = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f11492a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f11493b;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        x xVar = this.f11494c;
        if (xVar.f11495a.c().f11465d != xVar.f11497c) {
            throw new ConcurrentModificationException();
        }
        Object obj2 = this.f11493b;
        xVar.f11495a.put(this.f11492a, obj);
        this.f11493b = obj;
        return obj2;
    }
}
