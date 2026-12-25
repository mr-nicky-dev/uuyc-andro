package p183m9;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f41716a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f41717b;

    public v(o oVar, o oVar2) {
        this.f41716a = oVar;
        this.f41717b = oVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return k.a(this.f41716a, vVar.f41716a) && k.a(this.f41717b, vVar.f41717b);
    }

    public final int hashCode() {
        o oVar = this.f41716a;
        int iHashCode = (oVar == null ? 0 : oVar.hashCode()) * 31;
        o oVar2 = this.f41717b;
        return iHashCode + (oVar2 != null ? oVar2.hashCode() : 0);
    }

    public final String toString() {
        return "TouchpadPanelMemory(portrait=" + this.f41716a + ", landscape=" + this.f41717b + ")";
    }
}
