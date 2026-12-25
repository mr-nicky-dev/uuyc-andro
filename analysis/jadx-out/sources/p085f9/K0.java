package p085f9;

import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p324wa.C2675y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K0 extends AbstractC1731b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2675y f35101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f35102b;

    public K0(C2675y c2675y, boolean z) {
        k.e(c2675y, PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
        this.f35101a = c2675y;
        this.f35102b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K0)) {
            return false;
        }
        K0 k10 = (K0) obj;
        return k.a(this.f35101a, k10.f35101a) && this.f35102b == k10.f35102b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35102b) + (this.f35101a.hashCode() * 31);
    }

    public final String toString() {
        return "AppLaunchOffline(app=" + this.f35101a + ", isQueueMissed=" + this.f35102b + ")";
    }
}
