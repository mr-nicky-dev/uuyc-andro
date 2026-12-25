package p258rc;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import Z.AbstractC0978a;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p032c0.c0;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class i {
    public static final h Companion = new h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f44682b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f44683c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f44684d;

    public /* synthetic */ i(int i10, int i11, String str, String str2, String str3) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, g.f44680a.getDescriptor());
            throw null;
        }
        this.f44681a = str;
        this.f44682b = (i10 & 2) == 0 ? 0 : i11;
        if ((i10 & 4) == 0) {
            this.f44683c = "";
        } else {
            this.f44683c = str2;
        }
        if ((i10 & 8) == 0) {
            this.f44684d = "";
        } else {
            this.f44684d = str3;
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
        return k.a(this.f44681a, iVar.f44681a) && this.f44682b == iVar.f44682b && k.a(this.f44683c, iVar.f44683c) && k.a(this.f44684d, iVar.f44684d);
    }

    public final int hashCode() {
        return this.f44684d.hashCode() + AbstractC0055b.d(AbstractC0055b.b(this.f44682b, this.f44681a.hashCode() * 31, 31), 31, this.f44683c);
    }

    public final String toString() {
        return AbstractC0978a.o(c0.i(this.f44682b, "ControlDeviceInfo(deviceId=", this.f44681a, ", platform=", ", alias="), this.f44683c, ", versionName=", this.f44684d, ")");
    }

    public i(String str, int i10, String str2, String str3) {
        k.e(str, "deviceId");
        k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        k.e(str3, "versionName");
        this.f44681a = str;
        this.f44682b = i10;
        this.f44683c = str2;
        this.f44684d = str3;
    }
}
