package p085f9;

import A0.AbstractC0055b;
import Qe.k;
import java.util.List;
import p140ja.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f34865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Boolean f34866c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34867d;

    public E(String str, boolean z, Boolean bool, String str2) {
        k.e(str, "connectId");
        this.f34864a = str;
        this.f34865b = z;
        this.f34866c = bool;
        this.f34867d = str2;
    }

    public final boolean a() {
        return this.f34865b;
    }

    public final String b() {
        return this.f34867d;
    }

    public final Boolean c() {
        return this.f34866c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e5 = (E) obj;
        return k.a(this.f34864a, e5.f34864a) && this.f34865b == e5.f34865b && k.a(this.f34866c, e5.f34866c) && k.a(this.f34867d, e5.f34867d);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(this.f34864a.hashCode() * 31, 31, this.f34865b);
        Boolean bool = this.f34866c;
        int iHashCode = (iE + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.f34867d;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        List list = r.f39845a;
        return "RequestParam(connectId=" + this.f34864a + ", checkFileTransfer=" + this.f34865b + ", requireConnectCode=" + this.f34866c + ", connectCode=" + r.c(this.f34867d) + ")";
    }
}
