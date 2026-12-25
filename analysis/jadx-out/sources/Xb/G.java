package Xb;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class G {
    public static final F Companion = new F();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15709b;

    public /* synthetic */ G(int i10, String str, String str2) {
        if (3 != (i10 & 3)) {
            Af.T.g(i10, 3, E.f15707a.getDescriptor());
            throw null;
        }
        this.f15708a = str;
        this.f15709b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return Oe.k.a(this.f15708a, g10.f15708a) && Oe.k.a(this.f15709b, g10.f15709b);
    }

    public final int hashCode() {
        return this.f15709b.hashCode() + (this.f15708a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("DeviceManageDetailParam(deviceId=", this.f15708a, ", alias=", this.f15709b, ")");
    }

    public G(String str, String str2) {
        Oe.k.e(str, "deviceId");
        Oe.k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        this.f15708a = str;
        this.f15709b = str2;
    }
}
