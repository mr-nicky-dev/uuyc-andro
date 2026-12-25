package Hd;

import Bf.z;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z f7389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7390b;

    public e(z zVar, String str) {
        this.f7389a = zVar;
        this.f7390b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return k.a(this.f7389a, eVar.f7389a) && k.a(this.f7390b, eVar.f7390b);
    }

    public final int hashCode() {
        z zVar = this.f7389a;
        int iHashCode = (zVar == null ? 0 : zVar.f3075a.hashCode()) * 31;
        String str = this.f7390b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "Success(param=" + this.f7389a + ", msg=" + this.f7390b + ")";
    }

    public /* synthetic */ e(z zVar, int i10) {
        this((i10 & 1) != 0 ? null : zVar, (String) null);
    }
}
