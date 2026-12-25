package p099g9;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC1929y f36481b;

    public A(String str, EnumC1929y enumC1929y) {
        k.e(str, "text");
        this.f36480a = str;
        this.f36481b = enumC1929y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return k.a(this.f36480a, a10.f36480a) && this.f36481b == a10.f36481b;
    }

    public final int hashCode() {
        return this.f36481b.hashCode() + (this.f36480a.hashCode() * 31);
    }

    public final String toString() {
        return "StatusLine(text=" + this.f36480a + ", level=" + this.f36481b + ")";
    }
}
