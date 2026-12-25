package p068e9;

import A0.AbstractC0055b;
import Oe.k;
import java.util.List;
import p111ha.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f33418b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Boolean f33419c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33420d;

    public D(String str, boolean z, Boolean bool, String str2) {
        k.e(str, "connectId");
        this.f33417a = str;
        this.f33418b = z;
        this.f33419c = bool;
        this.f33420d = str2;
    }

    public final boolean a() {
        return this.f33418b;
    }

    public final String b() {
        return this.f33420d;
    }

    public final Boolean c() {
        return this.f33419c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return k.a(this.f33417a, d9.f33417a) && this.f33418b == d9.f33418b && k.a(this.f33419c, d9.f33419c) && k.a(this.f33420d, d9.f33420d);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(this.f33417a.hashCode() * 31, 31, this.f33418b);
        Boolean bool = this.f33419c;
        int iHashCode = (iE + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.f33420d;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        List list = t.f37026a;
        return "RequestParam(connectId=" + this.f33417a + ", checkFileTransfer=" + this.f33418b + ", requireConnectCode=" + this.f33419c + ", connectCode=" + t.c(this.f33420d) + ")";
    }
}
