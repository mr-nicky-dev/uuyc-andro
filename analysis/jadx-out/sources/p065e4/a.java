package p065e4;

import Oe.k;
import p276t4.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f33147a = new a();

    public final boolean a(Object obj, Object obj2) {
        if (this == obj2) {
            return true;
        }
        if (!(obj instanceof h) || !(obj2 instanceof h)) {
            return k.a(obj, obj2);
        }
        h hVar = (h) obj;
        h hVar2 = (h) obj2;
        return k.a(hVar.f46308a, hVar2.f46308a) && hVar.f46309b.equals(hVar2.f46309b) && k.a(hVar.f46311d, hVar2.f46311d) && hVar.f46312e.equals(hVar2.f46312e) && k.a(hVar.f46322q, hVar2.f46322q) && hVar.f46323r == hVar2.f46323r && hVar.f46324s == hVar2.f46324s;
    }

    public final int b(Object obj) {
        if (!(obj instanceof h)) {
            if (obj != null) {
                return obj.hashCode();
            }
            return 0;
        }
        h hVar = (h) obj;
        int iHashCode = (hVar.f46309b.hashCode() + (hVar.f46308a.hashCode() * 31)) * 31;
        String str = hVar.f46311d;
        return hVar.f46324s.hashCode() + ((hVar.f46323r.hashCode() + ((hVar.f46322q.hashCode() + ((hVar.f46312e.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        return "AsyncImageModelEqualityDelegate.Default";
    }
}
