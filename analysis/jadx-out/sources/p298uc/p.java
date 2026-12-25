package p298uc;

import H.b;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47307a;

    public p(String str) {
        k.e(str, PushConstants.SUB_ALIAS_STATUS_NAME);
        this.f47307a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && k.a(this.f47307a, ((p) obj).f47307a);
    }

    public final int hashCode() {
        return this.f47307a.hashCode();
    }

    public final String toString() {
        return b.h("Waiting(alias=", this.f47307a, ")");
    }
}
