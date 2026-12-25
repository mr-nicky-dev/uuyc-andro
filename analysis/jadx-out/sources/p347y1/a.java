package p347y1;

import Oe.k;
import p357ye.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f48257b;

    public a(String str, e eVar) {
        this.f48256a = str;
        this.f48257b = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f48256a, aVar.f48256a) && k.a(this.f48257b, aVar.f48257b);
    }

    public final int hashCode() {
        String str = this.f48256a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        e eVar = this.f48257b;
        return iHashCode + (eVar != null ? eVar.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.f48256a + ", action=" + this.f48257b + ')';
    }
}
