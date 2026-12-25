package Zb;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class J {
    public static final I Companion = new I();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16998a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16999b;

    public /* synthetic */ J(int i7, String str, String str2) {
        if (3 != (i7 & 3)) {
            Cf.T.g(i7, 3, H.f16997a.getDescriptor());
            throw null;
        }
        this.f16998a = str;
        this.f16999b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return Qe.k.a(this.f16998a, j.f16998a) && Qe.k.a(this.f16999b, j.f16999b);
    }

    public final int hashCode() {
        return this.f16999b.hashCode() + (this.f16998a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("DeviceManageEditNameParam(deviceId=", this.f16998a, ", alias=", this.f16999b, ")");
    }

    public J(String str, String str2) {
        Qe.k.e(str, "deviceId");
        Qe.k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        this.f16998a = str;
        this.f16999b = str2;
    }
}
