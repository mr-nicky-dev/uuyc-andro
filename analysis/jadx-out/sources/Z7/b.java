package Z7;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16588a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16589b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f16590c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f16591d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Long f16592e;

    public b(String str, String str2, String str3, String str4, Long l10) {
        k.e(str, "uuid");
        k.e(str2, com.heytap.mcssdk.constant.b.z);
        k.e(str3, "eventName");
        k.e(str4, "eventParams");
        this.f16588a = str;
        this.f16589b = str2;
        this.f16590c = str3;
        this.f16591d = str4;
        this.f16592e = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f16588a, bVar.f16588a) && k.a(this.f16589b, bVar.f16589b) && k.a(this.f16590c, bVar.f16590c) && k.a(this.f16591d, bVar.f16591d) && k.a(this.f16592e, bVar.f16592e);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f16588a.hashCode() * 31, 31, this.f16589b), 31, this.f16590c), 31, this.f16591d);
        Long l10 = this.f16592e;
        return iD + (l10 == null ? 0 : l10.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("FCountEvent(uuid=", this.f16588a, ", appKey=", this.f16589b, ", eventName=");
        AbstractC0978a.w(sbI, this.f16590c, ", eventParams=", this.f16591d, ", originatingTimeStamp=");
        sbI.append(this.f16592e);
        sbI.append(")");
        return sbI.toString();
    }
}
