package p068e9;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f33680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33681b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33682c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f33683d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33684e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f33685f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f33686g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f33687h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f33688i;
    public final String j;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ L(K k, String str, String str2, String str3, String str4, String str5, String str6, int i10) {
        String str7 = (i10 & 2) != 0 ? null : str;
        String str8 = (i10 & 4) != 0 ? "" : str2;
        boolean z = false;
        if ((i10 & 8) != 0 && k == K.f33667a) {
            z = true;
        }
        this(k, str7, str8, z, (i10 & 16) != 0 ? "" : str3, (i10 & 32) != 0 ? "" : str4, (i10 & 64) != 0 ? "" : str5, (i10 & 128) != 0 ? "" : str6, false, null);
    }

    public static L a(L l10, String str, String str2, String str3, boolean z, String str4, int i10) {
        K k = l10.f33680a;
        String str5 = l10.f33681b;
        if ((i10 & 4) != 0) {
            str = l10.f33682c;
        }
        String str6 = str;
        boolean z2 = l10.f33683d;
        if ((i10 & 16) != 0) {
            str2 = l10.f33684e;
        }
        String str7 = str2;
        if ((i10 & 32) != 0) {
            str3 = l10.f33685f;
        }
        String str8 = str3;
        String str9 = l10.f33686g;
        String str10 = l10.f33687h;
        if ((i10 & 256) != 0) {
            z = l10.f33688i;
        }
        l10.getClass();
        k.e(k, "mode");
        k.e(str6, "connectId");
        k.e(str7, "remark");
        k.e(str8, "code");
        k.e(str9, "originalRemark");
        k.e(str10, "originalCode");
        return new L(k, str5, str6, z2, str7, str8, str9, str10, z, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return this.f33680a == l10.f33680a && k.a(this.f33681b, l10.f33681b) && k.a(this.f33682c, l10.f33682c) && this.f33683d == l10.f33683d && k.a(this.f33684e, l10.f33684e) && k.a(this.f33685f, l10.f33685f) && k.a(this.f33686g, l10.f33686g) && k.a(this.f33687h, l10.f33687h) && this.f33688i == l10.f33688i && k.a(this.j, l10.j);
    }

    public final int hashCode() {
        int iHashCode = this.f33680a.hashCode() * 31;
        String str = this.f33681b;
        int iE = AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.d((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f33682c), 31, this.f33683d), 31, this.f33684e), 31, this.f33685f), 31, this.f33686g), 31, this.f33687h), 31, this.f33688i);
        String str2 = this.j;
        return iE + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AssistFavoriteDialogState(mode=");
        sb2.append(this.f33680a);
        sb2.append(", publisherDeviceId=");
        sb2.append(this.f33681b);
        sb2.append(", connectId=");
        sb2.append(this.f33682c);
        sb2.append(", connectIdEditable=");
        sb2.append(this.f33683d);
        sb2.append(", remark=");
        AbstractC0978a.w(sb2, this.f33684e, ", code=", this.f33685f, ", originalRemark=");
        AbstractC0978a.w(sb2, this.f33686g, ", originalCode=", this.f33687h, ", loading=");
        sb2.append(this.f33688i);
        sb2.append(", fieldError=");
        sb2.append(this.j);
        sb2.append(")");
        return sb2.toString();
    }

    public L(K k, String str, String str2, boolean z, String str3, String str4, String str5, String str6, boolean z2, String str7) {
        k.e(str2, "connectId");
        k.e(str3, "remark");
        k.e(str4, "code");
        k.e(str5, "originalRemark");
        k.e(str6, "originalCode");
        this.f33680a = k;
        this.f33681b = str;
        this.f33682c = str2;
        this.f33683d = z;
        this.f33684e = str3;
        this.f33685f = str4;
        this.f33686g = str5;
        this.f33687h = str6;
        this.f33688i = z2;
        this.j = str7;
    }
}
