package p218p;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class f implements Iterable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f42973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f42974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WeakHashMap f42975c = new WeakHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42976d = 0;

    public c a(Object obj) {
        c cVar = this.f42973a;
        while (cVar != null && !cVar.f42966a.equals(obj)) {
            cVar = cVar.f42968c;
        }
        return cVar;
    }

    public Object b(Object obj) {
        c cVarA = a(obj);
        if (cVarA == null) {
            return null;
        }
        this.f42976d--;
        WeakHashMap weakHashMap = this.f42975c;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((e) it.next()).a(cVarA);
            }
        }
        c cVar = cVarA.f42969d;
        if (cVar != null) {
            cVar.f42968c = cVarA.f42968c;
        } else {
            this.f42973a = cVarA.f42968c;
        }
        c cVar2 = cVarA.f42968c;
        if (cVar2 != null) {
            cVar2.f42969d = cVar;
        } else {
            this.f42974b = cVar;
        }
        cVarA.f42968c = null;
        cVarA.f42969d = null;
        return cVarA.f42967b;
    }

    public final boolean equals(Object obj) {
        b bVar;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        if (this.f42976d != fVar.f42976d) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = fVar.iterator();
        while (true) {
            bVar = (b) it;
            if (!bVar.hasNext()) {
                break;
            }
            b bVar2 = (b) it2;
            if (!bVar2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) bVar.next();
            Object next = bVar2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (bVar.hasNext() || ((b) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) bVar.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        b bVar = new b(this.f42973a, this.f42974b, 0);
        this.f42975c.put(bVar, Boolean.FALSE);
        return bVar;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                sb2.append("]");
                return sb2.toString();
            }
            sb2.append(((Map.Entry) bVar.next()).toString());
            if (bVar.hasNext()) {
                sb2.append(", ");
            }
        }
    }
}
