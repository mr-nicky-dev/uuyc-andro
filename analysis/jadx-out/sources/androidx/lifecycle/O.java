package androidx.lifecycle;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f20421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p296u8.a f20422b;

    public O(Ce.g gVar) {
        this.f20421a = new LinkedHashMap();
        this.f20422b = new p296u8.a(gVar);
    }

    public final Object a(String str) {
        Object value;
        p296u8.a aVar = this.f20422b;
        aVar.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) aVar.f47154b;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) aVar.f47157e;
        try {
            p158kf.G g10 = (p158kf.G) linkedHashMap2.get(str);
            if (g10 != null && (value = ((p158kf.Z) g10).getValue()) != null) {
                return value;
            }
            return linkedHashMap.get(str);
        } catch (ClassCastException unused) {
            linkedHashMap.remove(str);
            ((LinkedHashMap) aVar.f47156d).remove(str);
            linkedHashMap2.remove(str);
            return null;
        }
    }

    public final Object b(String str) {
        p296u8.a aVar = this.f20422b;
        Object objRemove = ((LinkedHashMap) aVar.f47154b).remove(str);
        ((LinkedHashMap) aVar.f47156d).remove(str);
        ((LinkedHashMap) aVar.f47157e).remove(str);
        if (this.f20421a.remove(str) == null) {
            return objRemove;
        }
        throw new ClassCastException();
    }

    public final void c(Object obj, String str) {
        if (obj != null) {
            ArrayList arrayList = U2.b.f13732a;
            if (arrayList == null || !arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                do {
                    if (it.hasNext()) {
                    }
                } while (!((Class) it.next()).isInstance(obj));
            }
            throw new IllegalArgumentException(("Can't put value with type " + obj.getClass() + " into saved state").toString());
        }
        ArrayList arrayList2 = U2.b.f13732a;
        Object obj2 = this.f20421a.get(str);
        F f10 = obj2 instanceof F ? (F) obj2 : null;
        if (f10 != null) {
            f10.j(obj);
        }
        this.f20422b.a0(obj, str);
    }

    public O() {
        this.f20421a = new LinkedHashMap();
        this.f20422b = new p296u8.a(Be.u.f2605a);
    }
}
