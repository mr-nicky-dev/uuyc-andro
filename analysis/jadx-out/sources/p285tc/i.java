package p285tc;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.handler.e;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class i {
    public static final h Companion = new h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f46688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f46689d;

    public /* synthetic */ i(int i7, int i10, String str, String str2, String str3) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, g.f46685a.getDescriptor());
            throw null;
        }
        this.f46686a = str;
        this.f46687b = (i7 & 2) == 0 ? 0 : i10;
        if ((i7 & 4) == 0) {
            this.f46688c = "";
        } else {
            this.f46688c = str2;
        }
        if ((i7 & 8) == 0) {
            this.f46689d = "";
        } else {
            this.f46689d = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return k.a(this.f46686a, iVar.f46686a) && this.f46687b == iVar.f46687b && k.a(this.f46688c, iVar.f46688c) && k.a(this.f46689d, iVar.f46689d);
    }

    public final int hashCode() {
        return this.f46689d.hashCode() + AbstractC0055b.d(AbstractC0055b.b(this.f46687b, this.f46686a.hashCode() * 31, 31), 31, this.f46688c);
    }

    public final String toString() {
        return AbstractC0945a.o(e.i(this.f46687b, "ControlDeviceInfo(deviceId=", this.f46686a, ", platform=", ", alias="), this.f46688c, ", versionName=", this.f46689d, ")");
    }

    public i(String str, int i7, String str2, String str3) {
        k.e(str, "deviceId");
        k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        k.e(str3, "versionName");
        this.f46686a = str;
        this.f46687b = i7;
        this.f46688c = str2;
        this.f46689d = str3;
    }
}
