package p371za;

import Qe.k;
import com.heytap.mcssdk.constant.b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f49284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f49285b;

    public a(String str, String str2) {
        k.e(str, "deviceId");
        k.e(str2, b.z);
        this.f49284a = str;
        this.f49285b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f49284a, aVar.f49284a) && k.a(this.f49285b, aVar.f49285b);
    }

    public final int hashCode() {
        return this.f49285b.hashCode() + (this.f49284a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("DeviceAppIconKey(deviceId=", this.f49284a, ", appKey=", this.f49285b, ")");
    }
}
