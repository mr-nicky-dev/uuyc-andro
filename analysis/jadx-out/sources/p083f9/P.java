package p083f9;

import A0.AbstractC0055b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f35777c;

    public P(String str, String str2, String str3) {
        this.f35775a = str;
        this.f35776b = str2;
        this.f35777c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return k.a(this.f35775a, p10.f35775a) && k.a(this.f35776b, p10.f35776b) && k.a(this.f35777c, p10.f35777c);
    }

    public final int hashCode() {
        return this.f35777c.hashCode() + AbstractC0055b.d(this.f35775a.hashCode() * 31, 31, this.f35776b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2594p.i("PasswordDialog(title=", this.f35775a, ", message=", this.f35776b, ", hint="), this.f35777c, ")");
    }
}
