package p099g9;

import A0.AbstractC0055b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f36543c;

    public Q(String str, String str2, String str3) {
        this.f36541a = str;
        this.f36542b = str2;
        this.f36543c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q2 = (Q) obj;
        return k.a(this.f36541a, q2.f36541a) && k.a(this.f36542b, q2.f36542b) && k.a(this.f36543c, q2.f36543c);
    }

    public final int hashCode() {
        return this.f36543c.hashCode() + AbstractC0055b.d(this.f36541a.hashCode() * 31, 31, this.f36542b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2552p.i("PasswordDialog(title=", this.f36541a, ", message=", this.f36542b, ", hint="), this.f36543c, ")");
    }
}
