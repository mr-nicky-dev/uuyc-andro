package p068e9;

import A0.AbstractC0055b;
import H.b;
import L8.C0587c;
import Oe.k;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f33646a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33647b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33648c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f33649d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f33650e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f33651f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final L f33652g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0587c f33653h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f33654i;

    public J(List list, String str, boolean z, boolean z2, boolean z10, String str2, L l10, C0587c c0587c, String str3) {
        k.e(list, "items");
        this.f33646a = list;
        this.f33647b = str;
        this.f33648c = z;
        this.f33649d = z2;
        this.f33650e = z10;
        this.f33651f = str2;
        this.f33652g = l10;
        this.f33653h = c0587c;
        this.f33654i = str3;
    }

    public static J a(J j, List list, String str, boolean z, boolean z2, boolean z10, String str2, L l10, C0587c c0587c, String str3, int i10) {
        if ((i10 & 1) != 0) {
            list = j.f33646a;
        }
        List list2 = list;
        if ((i10 & 2) != 0) {
            str = j.f33647b;
        }
        String str4 = str;
        if ((i10 & 4) != 0) {
            z = j.f33648c;
        }
        boolean z11 = z;
        if ((i10 & 8) != 0) {
            z2 = j.f33649d;
        }
        boolean z12 = z2;
        if ((i10 & 16) != 0) {
            z10 = j.f33650e;
        }
        boolean z13 = z10;
        String str5 = (i10 & 32) != 0 ? j.f33651f : str2;
        L l11 = (i10 & 64) != 0 ? j.f33652g : l10;
        C0587c c0587c2 = (i10 & 128) != 0 ? j.f33653h : c0587c;
        String str6 = (i10 & 256) != 0 ? j.f33654i : str3;
        j.getClass();
        k.e(list2, "items");
        return new J(list2, str4, z11, z12, z13, str5, l11, c0587c2, str6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return k.a(this.f33646a, j.f33646a) && k.a(this.f33647b, j.f33647b) && this.f33648c == j.f33648c && this.f33649d == j.f33649d && this.f33650e == j.f33650e && k.a(this.f33651f, j.f33651f) && k.a(this.f33652g, j.f33652g) && k.a(this.f33653h, j.f33653h) && k.a(this.f33654i, j.f33654i);
    }

    public final int hashCode() {
        int iHashCode = this.f33646a.hashCode() * 31;
        String str = this.f33647b;
        int iE = AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f33648c), 31, this.f33649d), 31, this.f33650e);
        String str2 = this.f33651f;
        int iHashCode2 = (iE + (str2 == null ? 0 : str2.hashCode())) * 31;
        L l10 = this.f33652g;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        C0587c c0587c = this.f33653h;
        int iHashCode4 = (iHashCode3 + (c0587c == null ? 0 : c0587c.hashCode())) * 31;
        String str3 = this.f33654i;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AssistFavoriteDeviceState(items=");
        sb2.append(this.f33646a);
        sb2.append(", next=");
        sb2.append(this.f33647b);
        sb2.append(", loading=");
        b.y(sb2, this.f33648c, ", loadingMore=", this.f33649d, ", loadFailed=");
        sb2.append(this.f33650e);
        sb2.append(", dialogErrorMessage=");
        sb2.append(this.f33651f);
        sb2.append(", dialog=");
        sb2.append(this.f33652g);
        sb2.append(", moreMenuItem=");
        sb2.append(this.f33653h);
        sb2.append(", deletingPublisherDeviceId=");
        return AbstractC0055b.o(sb2, this.f33654i, ")");
    }
}
