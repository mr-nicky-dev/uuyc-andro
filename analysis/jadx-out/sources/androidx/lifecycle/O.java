package androidx.lifecycle;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f19871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p295u8.a f19872b;

    public O(Ae.g gVar) {
        this.f19871a = new LinkedHashMap();
        this.f19872b = new p295u8.a(gVar);
    }

    public final Object a(String str) {
        Object value;
        p295u8.a aVar = this.f19872b;
        aVar.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) aVar.f46996b;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) aVar.f46999e;
        try {
            p115hf.G g10 = (p115hf.G) linkedHashMap2.get(str);
            if (g10 != null && (value = ((p115hf.Z) g10).getValue()) != null) {
                return value;
            }
            return linkedHashMap.get(str);
        } catch (ClassCastException unused) {
            linkedHashMap.remove(str);
            ((LinkedHashMap) aVar.f46998d).remove(str);
            linkedHashMap2.remove(str);
            return null;
        }
    }

    public final Object b(String str) {
        p295u8.a aVar = this.f19872b;
        Object objRemove = ((LinkedHashMap) aVar.f46996b).remove(str);
        ((LinkedHashMap) aVar.f46998d).remove(str);
        ((LinkedHashMap) aVar.f46999e).remove(str);
        if (this.f19871a.remove(str) == null) {
            return objRemove;
        }
        throw new ClassCastException();
    }

    public final void c(Object obj, String str) {
        if (obj != null) {
            ArrayList arrayList = U2.b.f13238a;
            if (arrayList == null || !arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                do {
                    if (it.hasNext()) {
                    }
                } while (!((Class) it.next()).isInstance(obj));
            }
            throw new IllegalArgumentException(("Can't put value with type " + obj.getClass() + " into saved state").toString());
        }
        ArrayList arrayList2 = U2.b.f13238a;
        Object obj2 = this.f19871a.get(str);
        F f10 = obj2 instanceof F ? (F) obj2 : null;
        if (f10 != null) {
            f10.j(obj);
        }
        this.f19872b.a0(obj, str);
    }

    public O() {
        this.f19871a = new LinkedHashMap();
        this.f19872b = new p295u8.a(p370ze.t.f49142a);
    }
}
