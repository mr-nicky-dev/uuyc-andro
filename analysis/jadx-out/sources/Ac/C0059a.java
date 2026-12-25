package Ac;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: Ac.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0059a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1346b;

    public C0059a(int i7, String str) {
        Qe.k.e(str, "msg");
        this.f1345a = i7;
        this.f1346b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0059a)) {
            return false;
        }
        C0059a c0059a = (C0059a) obj;
        return this.f1345a == c0059a.f1345a && Qe.k.a(this.f1346b, c0059a.f1346b);
    }

    public final int hashCode() {
        return this.f1346b.hashCode() + (Integer.hashCode(this.f1345a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f1345a, "InboundReplyError(http=", ", msg=", this.f1346b, ")");
    }
}
