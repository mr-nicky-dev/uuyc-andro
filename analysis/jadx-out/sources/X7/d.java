package X7;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15298c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f15299d;

    public d(String str, String str2, String str3, String str4) {
        k.e(str, "uuid");
        k.e(str2, "app_key");
        k.e(str3, "name");
        k.e(str4, com.heytap.mcssdk.constant.b.f25271D);
        this.f15296a = str;
        this.f15297b = str2;
        this.f15298c = str3;
        this.f15299d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return k.a(this.f15296a, dVar.f15296a) && k.a(this.f15297b, dVar.f15297b) && k.a(this.f15298c, dVar.f15298c) && k.a(this.f15299d, dVar.f15299d);
    }

    public final int hashCode() {
        return this.f15299d.hashCode() + AbstractC0055b.d(AbstractC0055b.d(this.f15296a.hashCode() * 31, 31, this.f15297b), 31, this.f15298c);
    }

    public final String toString() {
        return AbstractC0978a.o(AbstractC2594p.i("SelectPage(uuid=", this.f15296a, ", app_key=", this.f15297b, ", name="), this.f15298c, ", params=", this.f15299d, ")");
    }
}
