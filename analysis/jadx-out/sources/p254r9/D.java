package p254r9;

import A0.AbstractC0055b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f44884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f44885c;

    public D(String str, String str2, String str3) {
        this.f44883a = str;
        this.f44884b = str2;
        this.f44885c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return k.a(this.f44883a, d9.f44883a) && k.a(this.f44884b, d9.f44884b) && k.a(this.f44885c, d9.f44885c);
    }

    public final int hashCode() {
        return this.f44885c.hashCode() + AbstractC0055b.d(this.f44883a.hashCode() * 31, 31, this.f44884b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2552p.i("PasswordDialogUi(title=", this.f44883a, ", message=", this.f44884b, ", hint="), this.f44885c, ")");
    }
}
