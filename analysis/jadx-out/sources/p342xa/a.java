package p342xa;

import Oe.k;
import com.heytap.mcssdk.constant.b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48184a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48185b;

    public a(String str, String str2) {
        k.e(str, "deviceId");
        k.e(str2, b.z);
        this.f48184a = str;
        this.f48185b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f48184a, aVar.f48184a) && k.a(this.f48185b, aVar.f48185b);
    }

    public final int hashCode() {
        return this.f48185b.hashCode() + (this.f48184a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("DeviceAppIconKey(deviceId=", this.f48184a, ", appKey=", this.f48185b, ")");
    }
}
