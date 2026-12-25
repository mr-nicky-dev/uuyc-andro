package p085f9;

import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34851a;

    public D(String str) {
        k.e(str, "code");
        this.f34851a = str;
    }

    public final String a() {
        return this.f34851a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D) && k.a(this.f34851a, ((D) obj).f34851a);
    }

    public final int hashCode() {
        return this.f34851a.hashCode();
    }

    public final String toString() {
        return b.h("VerificationCode(code=", this.f34851a, ")");
    }
}
