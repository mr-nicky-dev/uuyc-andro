package p066e4;

import Qe.k;
import p278t4.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f33633a = new a();

    public final boolean a(Object obj, Object obj2) {
        if (this == obj2) {
            return true;
        }
        if (!(obj instanceof h) || !(obj2 instanceof h)) {
            return k.a(obj, obj2);
        }
        h hVar = (h) obj;
        h hVar2 = (h) obj2;
        return k.a(hVar.f45545a, hVar2.f45545a) && hVar.f45546b.equals(hVar2.f45546b) && k.a(hVar.f45548d, hVar2.f45548d) && hVar.f45549e.equals(hVar2.f45549e) && k.a(hVar.f45559q, hVar2.f45559q) && hVar.f45560r == hVar2.f45560r && hVar.f45561s == hVar2.f45561s;
    }

    public final int b(Object obj) {
        if (!(obj instanceof h)) {
            if (obj != null) {
                return obj.hashCode();
            }
            return 0;
        }
        h hVar = (h) obj;
        int iHashCode = (hVar.f45546b.hashCode() + (hVar.f45545a.hashCode() * 31)) * 31;
        String str = hVar.f45548d;
        return hVar.f45561s.hashCode() + ((hVar.f45560r.hashCode() + ((hVar.f45559q.hashCode() + ((hVar.f45549e.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        return "AsyncImageModelEqualityDelegate.Default";
    }
}
