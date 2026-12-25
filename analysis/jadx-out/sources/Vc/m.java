package Vc;

import A0.AbstractC0055b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14655c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f14656d;

    public m(String str, String str2, long j, String str3) {
        Oe.k.e(str, "remoteDeviceId");
        Oe.k.e(str2, "remoteType");
        Oe.k.e(str3, "remoteConfigJson");
        this.f14653a = str;
        this.f14654b = str2;
        this.f14655c = str3;
        this.f14656d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return Oe.k.a(this.f14653a, mVar.f14653a) && Oe.k.a(this.f14654b, mVar.f14654b) && Oe.k.a(this.f14655c, mVar.f14655c) && this.f14656d == mVar.f14656d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f14656d) + AbstractC0055b.d(AbstractC0055b.d(this.f14653a.hashCode() * 31, 31, this.f14654b), 31, this.f14655c);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("Device_config(remoteDeviceId=", this.f14653a, ", remoteType=", this.f14654b, ", remoteConfigJson=");
        sbI.append(this.f14655c);
        sbI.append(", storeTimeMills=");
        sbI.append(this.f14656d);
        sbI.append(")");
        return sbI.toString();
    }
}
