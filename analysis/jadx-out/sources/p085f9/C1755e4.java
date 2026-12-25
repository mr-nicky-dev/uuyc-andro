package p085f9;

import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p324wa.C2675y;

/* JADX INFO: renamed from: f9.e4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1755e4 extends AbstractC1790j4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2675y f35654a;

    public C1755e4(C2675y c2675y) {
        k.e(c2675y, PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
        this.f35654a = c2675y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1755e4) && k.a(this.f35654a, ((C1755e4) obj).f35654a);
    }

    public final int hashCode() {
        return this.f35654a.hashCode();
    }

    public final String toString() {
        return "PocketMuMuGuide(app=" + this.f35654a + ")";
    }
}
