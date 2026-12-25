package p011ab;

import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: renamed from: ab.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1089j extends AbstractC1092m {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17870d;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1089j(int i7) {
        String str = AbstractC1082c.f17856b;
        k.e(str, "msg");
        A[] aArr = A.f17822a;
        super(-1, str);
        this.f17869c = i7;
        this.f17870d = str;
    }

    @Override // p011ab.q
    public final int a() {
        return this.f17869c;
    }

    @Override // p011ab.q
    public final String b() {
        return this.f17870d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1089j)) {
            return false;
        }
        C1089j c1089j = (C1089j) obj;
        return this.f17869c == c1089j.f17869c && k.a(this.f17870d, c1089j.f17870d);
    }

    public final int hashCode() {
        return this.f17870d.hashCode() + (Integer.hashCode(this.f17869c) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f17869c, "ErrorServer(code=", ", msg=", this.f17870d, ")");
    }
}
