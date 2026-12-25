package p011ab;

import H.b;
import Qe.k;

/* JADX INFO: renamed from: ab.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1086g extends AbstractC1092m {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17864c;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1086g() {
        String str = AbstractC1082c.f17855a;
        k.e(str, "msg");
        A[] aArr = A.f17822a;
        super(-1, str);
        this.f17864c = str;
    }

    @Override // p011ab.q
    public final String b() {
        return this.f17864c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1086g) && k.a(this.f17864c, ((C1086g) obj).f17864c);
    }

    public final int hashCode() {
        return this.f17864c.hashCode();
    }

    public final String toString() {
        return b.h("ErrorNetwork(msg=", this.f17864c, ")");
    }
}
