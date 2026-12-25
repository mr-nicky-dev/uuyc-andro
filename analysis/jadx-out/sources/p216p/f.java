package p216p;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class f implements Iterable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f43400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f43401b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WeakHashMap f43402c = new WeakHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43403d = 0;

    public c a(Object obj) {
        c cVar = this.f43400a;
        while (cVar != null && !cVar.f43393a.equals(obj)) {
            cVar = cVar.f43395c;
        }
        return cVar;
    }

    public Object b(Object obj) {
        c cVarA = a(obj);
        if (cVarA == null) {
            return null;
        }
        this.f43403d--;
        WeakHashMap weakHashMap = this.f43402c;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((e) it.next()).a(cVarA);
            }
        }
        c cVar = cVarA.f43396d;
        if (cVar != null) {
            cVar.f43395c = cVarA.f43395c;
        } else {
            this.f43400a = cVarA.f43395c;
        }
        c cVar2 = cVarA.f43395c;
        if (cVar2 != null) {
            cVar2.f43396d = cVar;
        } else {
            this.f43401b = cVar;
        }
        cVarA.f43395c = null;
        cVarA.f43396d = null;
        return cVarA.f43394b;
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
        if (this.f43403d != fVar.f43403d) {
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
        b bVar = new b(this.f43400a, this.f43401b, 0);
        this.f43402c.put(bVar, Boolean.FALSE);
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
