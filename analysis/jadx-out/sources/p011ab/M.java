package p011ab;

import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17851a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17852b;

    public M(int i7, String str) {
        k.e(str, "message");
        this.f17851a = i7;
        this.f17852b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return this.f17851a == m4.f17851a && k.a(this.f17852b, m4.f17852b);
    }

    public final int hashCode() {
        return this.f17852b.hashCode() + (Integer.hashCode(this.f17851a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f17851a, "Fail(code=", ", message=", this.f17852b, ")");
    }
}
