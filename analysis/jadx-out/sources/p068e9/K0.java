package p068e9;

import Oe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p297ua.C2627y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K0 extends AbstractC1676b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2627y f33670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f33671b;

    public K0(C2627y c2627y, boolean z) {
        k.e(c2627y, PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
        this.f33670a = c2627y;
        this.f33671b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K0)) {
            return false;
        }
        K0 k10 = (K0) obj;
        return k.a(this.f33670a, k10.f33670a) && this.f33671b == k10.f33671b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f33671b) + (this.f33670a.hashCode() * 31);
    }

    public final String toString() {
        return "AppLaunchOffline(app=" + this.f33670a + ", isQueueMissed=" + this.f33671b + ")";
    }
}
