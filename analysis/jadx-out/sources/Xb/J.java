package Xb;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class J {
    public static final I Companion = new I();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15712b;

    public /* synthetic */ J(int i10, String str, String str2) {
        if (3 != (i10 & 3)) {
            Af.T.g(i10, 3, H.f15710a.getDescriptor());
            throw null;
        }
        this.f15711a = str;
        this.f15712b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return Oe.k.a(this.f15711a, j.f15711a) && Oe.k.a(this.f15712b, j.f15712b);
    }

    public final int hashCode() {
        return this.f15712b.hashCode() + (this.f15711a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("DeviceManageEditNameParam(deviceId=", this.f15711a, ", alias=", this.f15712b, ")");
    }

    public J(String str, String str2) {
        Oe.k.e(str, "deviceId");
        Oe.k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        this.f15711a = str;
        this.f15712b = str2;
    }
}
