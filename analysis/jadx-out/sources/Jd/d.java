package Jd;

import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8570a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8571b;

    public d(int i7, String str) {
        k.e(str, "msg");
        this.f8570a = i7;
        this.f8571b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f8570a == dVar.f8570a && k.a(this.f8571b, dVar.f8571b);
    }

    public final int hashCode() {
        return this.f8571b.hashCode() + (Integer.hashCode(this.f8570a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f8570a, "Failure(code=", ", msg=", this.f8571b, ")");
    }

    public /* synthetic */ d(int i7, String str, int i10) {
        this((i10 & 1) != 0 ? -1 : i7, (i10 & 2) != 0 ? "" : str);
    }
}
