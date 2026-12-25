package Ya;

import A0.AbstractC0055b;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16173b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f16174c;

    public v(String str, String str2, String str3) {
        Oe.k.e(str2, PushConstants.EXTRA);
        Oe.k.e(str3, "error");
        this.f16172a = str;
        this.f16173b = str2;
        this.f16174c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f16172a.equals(vVar.f16172a) && Oe.k.a(this.f16173b, vVar.f16173b) && Oe.k.a(this.f16174c, vVar.f16174c);
    }

    public final int hashCode() {
        return this.f16174c.hashCode() + AbstractC0055b.d(((this.f16172a.hashCode() * 31) + 2112593146) * 31, 31, this.f16173b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2594p.i("FlerkenEvent(uuid=", this.f16172a, ", eventName=client_upload_log, extra=", this.f16173b, ", error="), this.f16174c, ")");
    }
}
