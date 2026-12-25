package Zb;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class G {
    public static final F Companion = new F();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16996b;

    public /* synthetic */ G(int i7, String str, String str2) {
        if (3 != (i7 & 3)) {
            Cf.T.g(i7, 3, E.f16994a.getDescriptor());
            throw null;
        }
        this.f16995a = str;
        this.f16996b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return Qe.k.a(this.f16995a, g10.f16995a) && Qe.k.a(this.f16996b, g10.f16996b);
    }

    public final int hashCode() {
        return this.f16996b.hashCode() + (this.f16995a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("DeviceManageDetailParam(deviceId=", this.f16995a, ", alias=", this.f16996b, ")");
    }

    public G(String str, String str2) {
        Qe.k.e(str, "deviceId");
        Qe.k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        this.f16995a = str;
        this.f16996b = str2;
    }
}
