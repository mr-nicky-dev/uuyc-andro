package p068e9;

import A0.AbstractC0055b;
import Oe.k;
import java.util.List;
import p111ha.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33462a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E f33463b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f33464c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33465d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33466e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1813v f33467f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f33468g;

    public F(String str, E e5, Integer num, String str2, String str3, EnumC1813v enumC1813v, String str4, int i10) {
        num = (i10 & 4) != 0 ? null : num;
        str2 = (i10 & 8) != 0 ? null : str2;
        str3 = (i10 & 16) != 0 ? "" : str3;
        enumC1813v = (i10 & 32) != 0 ? null : enumC1813v;
        str4 = (i10 & 64) != 0 ? "" : str4;
        k.e(str, "connectId");
        k.e(str3, "deviceName");
        this.f33462a = str;
        this.f33463b = e5;
        this.f33464c = num;
        this.f33465d = str2;
        this.f33466e = str3;
        this.f33467f = enumC1813v;
        this.f33468g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f10 = (F) obj;
        return k.a(this.f33462a, f10.f33462a) && this.f33463b == f10.f33463b && k.a(this.f33464c, f10.f33464c) && k.a(this.f33465d, f10.f33465d) && k.a(this.f33466e, f10.f33466e) && this.f33467f == f10.f33467f && k.a(this.f33468g, f10.f33468g);
    }

    public final int hashCode() {
        int iHashCode = (this.f33463b.hashCode() + (this.f33462a.hashCode() * 31)) * 31;
        Integer num = this.f33464c;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.f33465d;
        int iD = AbstractC0055b.d((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.f33466e);
        EnumC1813v enumC1813v = this.f33467f;
        return this.f33468g.hashCode() + ((iD + (enumC1813v != null ? enumC1813v.hashCode() : 0)) * 31);
    }

    public final String toString() {
        List list = t.f37026a;
        String strC = t.c(this.f33465d);
        StringBuilder sb2 = new StringBuilder("State(connectId=");
        sb2.append(this.f33462a);
        sb2.append(", stage=");
        sb2.append(this.f33463b);
        sb2.append(", confirmationCountdown=");
        sb2.append(this.f33464c);
        sb2.append(", connectCode=");
        sb2.append(strC);
        sb2.append(", deviceName=");
        sb2.append(this.f33466e);
        sb2.append(", errorType=");
        sb2.append(this.f33467f);
        sb2.append(", errorMessage=");
        return AbstractC0055b.o(sb2, this.f33468g, ")");
    }
}
