package p085f9;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L f35144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35145b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f35146c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f35147d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f35148e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f35149f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f35150g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f35151h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f35152i;
    public final String j;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ M(L l10, String str, String str2, String str3, String str4, String str5, String str6, int i7) {
        String str7 = (i7 & 2) != 0 ? null : str;
        String str8 = (i7 & 4) != 0 ? "" : str2;
        boolean z = false;
        if ((i7 & 8) != 0 && l10 == L.f35111a) {
            z = true;
        }
        this(l10, str7, str8, z, (i7 & 16) != 0 ? "" : str3, (i7 & 32) != 0 ? "" : str4, (i7 & 64) != 0 ? "" : str5, (i7 & 128) != 0 ? "" : str6, false, null);
    }

    public static M a(M m4, String str, String str2, String str3, boolean z, String str4, int i7) {
        L l10 = m4.f35144a;
        String str5 = m4.f35145b;
        if ((i7 & 4) != 0) {
            str = m4.f35146c;
        }
        String str6 = str;
        boolean z2 = m4.f35147d;
        if ((i7 & 16) != 0) {
            str2 = m4.f35148e;
        }
        String str7 = str2;
        if ((i7 & 32) != 0) {
            str3 = m4.f35149f;
        }
        String str8 = str3;
        String str9 = m4.f35150g;
        String str10 = m4.f35151h;
        if ((i7 & 256) != 0) {
            z = m4.f35152i;
        }
        m4.getClass();
        k.e(l10, "mode");
        k.e(str6, "connectId");
        k.e(str7, "remark");
        k.e(str8, "code");
        k.e(str9, "originalRemark");
        k.e(str10, "originalCode");
        return new M(l10, str5, str6, z2, str7, str8, str9, str10, z, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return this.f35144a == m4.f35144a && k.a(this.f35145b, m4.f35145b) && k.a(this.f35146c, m4.f35146c) && this.f35147d == m4.f35147d && k.a(this.f35148e, m4.f35148e) && k.a(this.f35149f, m4.f35149f) && k.a(this.f35150g, m4.f35150g) && k.a(this.f35151h, m4.f35151h) && this.f35152i == m4.f35152i && k.a(this.j, m4.j);
    }

    public final int hashCode() {
        int iHashCode = this.f35144a.hashCode() * 31;
        String str = this.f35145b;
        int iE = AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.d((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f35146c), 31, this.f35147d), 31, this.f35148e), 31, this.f35149f), 31, this.f35150g), 31, this.f35151h), 31, this.f35152i);
        String str2 = this.j;
        return iE + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AssistFavoriteDialogState(mode=");
        sb2.append(this.f35144a);
        sb2.append(", publisherDeviceId=");
        sb2.append(this.f35145b);
        sb2.append(", connectId=");
        sb2.append(this.f35146c);
        sb2.append(", connectIdEditable=");
        sb2.append(this.f35147d);
        sb2.append(", remark=");
        AbstractC0945a.v(sb2, this.f35148e, ", code=", this.f35149f, ", originalRemark=");
        AbstractC0945a.v(sb2, this.f35150g, ", originalCode=", this.f35151h, ", loading=");
        sb2.append(this.f35152i);
        sb2.append(", fieldError=");
        sb2.append(this.j);
        sb2.append(")");
        return sb2.toString();
    }

    public M(L l10, String str, String str2, boolean z, String str3, String str4, String str5, String str6, boolean z2, String str7) {
        k.e(str2, "connectId");
        k.e(str3, "remark");
        k.e(str4, "code");
        k.e(str5, "originalRemark");
        k.e(str6, "originalCode");
        this.f35144a = l10;
        this.f35145b = str;
        this.f35146c = str2;
        this.f35147d = z;
        this.f35148e = str3;
        this.f35149f = str4;
        this.f35150g = str5;
        this.f35151h = str6;
        this.f35152i = z2;
        this.j = str7;
    }
}
