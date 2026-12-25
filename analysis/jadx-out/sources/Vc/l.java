package Vc;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14652b;

    public l(String str, String str2) {
        Oe.k.e(str, "appIdOfServer");
        Oe.k.e(str2, "config");
        this.f14651a = str;
        this.f14652b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return Oe.k.a(this.f14651a, lVar.f14651a) && Oe.k.a(this.f14652b, lVar.f14652b);
    }

    public final int hashCode() {
        return this.f14652b.hashCode() + (this.f14651a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("Device_app_config(appIdOfServer=", this.f14651a, ", config=", this.f14652b, ")");
    }
}
