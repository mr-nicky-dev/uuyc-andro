package p085f9;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f35212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35213b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f35214c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f35215d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f35216e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Set f35217f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f35218g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f35219h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f35220i;
    public final String j;
    public final P k;

    public O(List list, String str, boolean z, boolean z2, boolean z10, Set set, boolean z11, String str2, boolean z12, String str3, P p10) {
        k.e(list, "items");
        k.e(set, "pendingRemoveIds");
        this.f35212a = list;
        this.f35213b = str;
        this.f35214c = z;
        this.f35215d = z2;
        this.f35216e = z10;
        this.f35217f = set;
        this.f35218g = z11;
        this.f35219h = str2;
        this.f35220i = z12;
        this.j = str3;
        this.k = p10;
    }

    public static O a(O o5, List list, String str, boolean z, boolean z2, boolean z10, Set set, boolean z11, String str2, boolean z12, String str3, P p10, int i7) {
        if ((i7 & 1) != 0) {
            list = o5.f35212a;
        }
        List list2 = list;
        if ((i7 & 2) != 0) {
            str = o5.f35213b;
        }
        String str4 = str;
        if ((i7 & 4) != 0) {
            z = o5.f35214c;
        }
        boolean z13 = z;
        boolean z14 = (i7 & 8) != 0 ? o5.f35215d : z2;
        boolean z15 = (i7 & 16) != 0 ? o5.f35216e : z10;
        Set set2 = (i7 & 32) != 0 ? o5.f35217f : set;
        boolean z16 = (i7 & 64) != 0 ? o5.f35218g : z11;
        String str5 = (i7 & 128) != 0 ? o5.f35219h : str2;
        boolean z17 = (i7 & 256) != 0 ? o5.f35220i : z12;
        String str6 = (i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? o5.j : str3;
        P p11 = (i7 & 1024) != 0 ? o5.k : p10;
        o5.getClass();
        k.e(list2, "items");
        k.e(set2, "pendingRemoveIds");
        return new O(list2, str4, z13, z14, z15, set2, z16, str5, z17, str6, p11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o5 = (O) obj;
        return k.a(this.f35212a, o5.f35212a) && k.a(this.f35213b, o5.f35213b) && this.f35214c == o5.f35214c && this.f35215d == o5.f35215d && this.f35216e == o5.f35216e && k.a(this.f35217f, o5.f35217f) && this.f35218g == o5.f35218g && k.a(this.f35219h, o5.f35219h) && this.f35220i == o5.f35220i && k.a(this.j, o5.j) && k.a(this.k, o5.k);
    }

    public final int hashCode() {
        int iHashCode = this.f35212a.hashCode() * 31;
        String str = this.f35213b;
        int iE = AbstractC0055b.e((this.f35217f.hashCode() + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f35214c), 31, this.f35215d), 31, this.f35216e)) * 31, 31, this.f35218g);
        String str2 = this.f35219h;
        int iE2 = AbstractC0055b.e((iE + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.f35220i);
        String str3 = this.j;
        int iHashCode2 = (iE2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        P p10 = this.k;
        return iHashCode2 + (p10 != null ? p10.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AssistRecentConnectionState(items=");
        sb2.append(this.f35212a);
        sb2.append(", next=");
        sb2.append(this.f35213b);
        sb2.append(", loading=");
        b.y(sb2, this.f35214c, ", loadingMore=", this.f35215d, ", editing=");
        sb2.append(this.f35216e);
        sb2.append(", pendingRemoveIds=");
        sb2.append(this.f35217f);
        sb2.append(", submittingRemove=");
        sb2.append(this.f35218g);
        sb2.append(", updatingFavoritePublisherDeviceId=");
        sb2.append(this.f35219h);
        sb2.append(", loadFailed=");
        sb2.append(this.f35220i);
        sb2.append(", dialogErrorMessage=");
        sb2.append(this.j);
        sb2.append(", favoriteDialog=");
        sb2.append(this.k);
        sb2.append(")");
        return sb2.toString();
    }
}
