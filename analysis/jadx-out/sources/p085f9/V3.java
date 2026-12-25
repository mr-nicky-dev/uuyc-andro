package p085f9;

import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35397a;

    public V3(String str) {
        k.e(str, "deepLink");
        this.f35397a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof V3) && k.a(this.f35397a, ((V3) obj).f35397a);
    }

    public final int hashCode() {
        return this.f35397a.hashCode();
    }

    public final String toString() {
        return b.h("InviteReviewDialogState(deepLink=", this.f35397a, ")");
    }
}
