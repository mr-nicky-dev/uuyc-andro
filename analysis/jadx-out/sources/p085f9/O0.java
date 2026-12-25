package p085f9;

import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O0 extends AbstractC1731b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35221a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35222b;

    public O0(String str, String str2) {
        k.e(str, "label");
        k.e(str2, "msg");
        this.f35221a = str;
        this.f35222b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O0)) {
            return false;
        }
        O0 o5 = (O0) obj;
        return k.a(this.f35221a, o5.f35221a) && k.a(this.f35222b, o5.f35222b);
    }

    public final int hashCode() {
        return this.f35222b.hashCode() + (this.f35221a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("CloudDiskDisabled(label=", this.f35221a, ", msg=", this.f35222b, ")");
    }
}
