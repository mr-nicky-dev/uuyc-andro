package p085f9;

import A0.AbstractC0055b;
import Qe.k;
import java.util.List;
import p140ja.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f34917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f34918c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34919d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f34920e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1868v f34921f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f34922g;

    public G(String str, F f10, Integer num, String str2, String str3, EnumC1868v enumC1868v, String str4, int i7) {
        num = (i7 & 4) != 0 ? null : num;
        str2 = (i7 & 8) != 0 ? null : str2;
        str3 = (i7 & 16) != 0 ? "" : str3;
        enumC1868v = (i7 & 32) != 0 ? null : enumC1868v;
        str4 = (i7 & 64) != 0 ? "" : str4;
        k.e(str, "connectId");
        k.e(str3, "deviceName");
        this.f34916a = str;
        this.f34917b = f10;
        this.f34918c = num;
        this.f34919d = str2;
        this.f34920e = str3;
        this.f34921f = enumC1868v;
        this.f34922g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return k.a(this.f34916a, g10.f34916a) && this.f34917b == g10.f34917b && k.a(this.f34918c, g10.f34918c) && k.a(this.f34919d, g10.f34919d) && k.a(this.f34920e, g10.f34920e) && this.f34921f == g10.f34921f && k.a(this.f34922g, g10.f34922g);
    }

    public final int hashCode() {
        int iHashCode = (this.f34917b.hashCode() + (this.f34916a.hashCode() * 31)) * 31;
        Integer num = this.f34918c;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.f34919d;
        int iD = AbstractC0055b.d((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.f34920e);
        EnumC1868v enumC1868v = this.f34921f;
        return this.f34922g.hashCode() + ((iD + (enumC1868v != null ? enumC1868v.hashCode() : 0)) * 31);
    }

    public final String toString() {
        List list = r.f39845a;
        String strC = r.c(this.f34919d);
        StringBuilder sb2 = new StringBuilder("State(connectId=");
        sb2.append(this.f34916a);
        sb2.append(", stage=");
        sb2.append(this.f34917b);
        sb2.append(", confirmationCountdown=");
        sb2.append(this.f34918c);
        sb2.append(", connectCode=");
        sb2.append(strC);
        sb2.append(", deviceName=");
        sb2.append(this.f34920e);
        sb2.append(", errorType=");
        sb2.append(this.f34921f);
        sb2.append(", errorMessage=");
        return AbstractC0055b.o(sb2, this.f34922g, ")");
    }
}
