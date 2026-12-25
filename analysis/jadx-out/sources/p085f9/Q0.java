package p085f9;

import A0.AbstractC0055b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q0 extends AbstractC1731b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f35280c;

    public Q0(int i7, String str, String str2) {
        this.f35278a = str;
        this.f35279b = str2;
        this.f35280c = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q0)) {
            return false;
        }
        Q0 q2 = (Q0) obj;
        return k.a(this.f35278a, q2.f35278a) && k.a(this.f35279b, q2.f35279b) && this.f35280c == q2.f35280c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f35280c) + AbstractC0055b.d(this.f35278a.hashCode() * 31, 31, this.f35279b);
    }

    public final String toString() {
        return AbstractC0055b.n(AbstractC2552p.i("CoinTooLess(alias=", this.f35278a, ", msg=", this.f35279b, ", pcType="), ")", this.f35280c);
    }
}
