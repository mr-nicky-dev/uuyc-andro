package p199na;

import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42632b;

    public b(int i7, String str) {
        k.e(str, "message");
        this.f42631a = i7;
        this.f42632b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f42631a == bVar.f42631a && k.a(this.f42632b, bVar.f42632b);
    }

    public final int hashCode() {
        return this.f42632b.hashCode() + (Integer.hashCode(this.f42631a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f42631a, "FAILURE(code=", ", message=", this.f42632b, ")");
    }
}
