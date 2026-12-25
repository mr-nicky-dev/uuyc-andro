package p242q9;

import A0.AbstractC0055b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f43549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f43550c;

    public D(String str, String str2, String str3) {
        this.f43548a = str;
        this.f43549b = str2;
        this.f43550c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return k.a(this.f43548a, d9.f43548a) && k.a(this.f43549b, d9.f43549b) && k.a(this.f43550c, d9.f43550c);
    }

    public final int hashCode() {
        return this.f43550c.hashCode() + AbstractC0055b.d(this.f43548a.hashCode() * 31, 31, this.f43549b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2594p.i("PasswordDialogUi(title=", this.f43548a, ", message=", this.f43549b, ", hint="), this.f43550c, ")");
    }
}
