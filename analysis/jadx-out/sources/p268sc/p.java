package p268sc;

import H.b;
import Oe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f45839a;

    public p(String str) {
        k.e(str, PushConstants.SUB_ALIAS_STATUS_NAME);
        this.f45839a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && k.a(this.f45839a, ((p) obj).f45839a);
    }

    public final int hashCode() {
        return this.f45839a.hashCode();
    }

    public final String toString() {
        return b.h("Waiting(alias=", this.f45839a, ")");
    }
}
