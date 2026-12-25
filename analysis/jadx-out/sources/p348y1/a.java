package p348y1;

import Ae.e;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f48777b;

    public a(String str, e eVar) {
        this.f48776a = str;
        this.f48777b = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f48776a, aVar.f48776a) && k.a(this.f48777b, aVar.f48777b);
    }

    public final int hashCode() {
        String str = this.f48776a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        e eVar = this.f48777b;
        return iHashCode + (eVar != null ? eVar.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.f48776a + ", action=" + this.f48777b + ')';
    }
}
