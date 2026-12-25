package p068e9;

import A0.AbstractC0055b;
import La.g;
import Oe.k;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P4 implements R4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f33844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33846c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33847d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33848e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f33849f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Boolean f33850g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f33851h;

    public P4(g gVar, String str, String str2, String str3, String str4, long j, Boolean bool, boolean z) {
        k.e(gVar, "fileType");
        k.e(str, "name");
        k.e(str2, "iconType");
        k.e(str3, "path");
        k.e(str4, "dateString");
        this.f33844a = gVar;
        this.f33845b = str;
        this.f33846c = str2;
        this.f33847d = str3;
        this.f33848e = str4;
        this.f33849f = j;
        this.f33850g = bool;
        this.f33851h = z;
    }

    public static P4 a(P4 p10, Boolean bool) {
        g gVar = p10.f33844a;
        String str = p10.f33845b;
        String str2 = p10.f33846c;
        String str3 = p10.f33847d;
        String str4 = p10.f33848e;
        long j = p10.f33849f;
        boolean z = p10.f33851h;
        k.e(gVar, "fileType");
        k.e(str, "name");
        k.e(str2, "iconType");
        k.e(str3, "path");
        k.e(str4, "dateString");
        return new P4(gVar, str, str2, str3, str4, j, bool, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P4)) {
            return false;
        }
        P4 p10 = (P4) obj;
        return this.f33844a == p10.f33844a && k.a(this.f33845b, p10.f33845b) && k.a(this.f33846c, p10.f33846c) && k.a(this.f33847d, p10.f33847d) && k.a(this.f33848e, p10.f33848e) && this.f33849f == p10.f33849f && k.a(this.f33850g, p10.f33850g) && this.f33851h == p10.f33851h;
    }

    public final int hashCode() {
        int iC = AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f33844a.hashCode() * 31, 31, this.f33845b), 31, this.f33846c), 31, this.f33847d), 31, this.f33848e), 31, this.f33849f);
        Boolean bool = this.f33850g;
        return Boolean.hashCode(this.f33851h) + ((iC + (bool == null ? 0 : bool.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("File(fileType=");
        sb2.append(this.f33844a);
        sb2.append(", name=");
        sb2.append(this.f33845b);
        sb2.append(", iconType=");
        AbstractC0978a.w(sb2, this.f33846c, ", path=", this.f33847d, ", dateString=");
        sb2.append(this.f33848e);
        sb2.append(", size=");
        sb2.append(this.f33849f);
        sb2.append(", selectState=");
        sb2.append(this.f33850g);
        sb2.append(", showDesc=");
        sb2.append(this.f33851h);
        sb2.append(")");
        return sb2.toString();
    }
}
