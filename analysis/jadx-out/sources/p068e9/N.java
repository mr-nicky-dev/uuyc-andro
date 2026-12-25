package p068e9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f33770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f33773d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f33774e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Set f33775f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f33776g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f33777h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f33778i;
    public final String j;
    public final O k;

    public N(List list, String str, boolean z, boolean z2, boolean z10, Set set, boolean z11, String str2, boolean z12, String str3, O o5) {
        k.e(list, "items");
        k.e(set, "pendingRemoveIds");
        this.f33770a = list;
        this.f33771b = str;
        this.f33772c = z;
        this.f33773d = z2;
        this.f33774e = z10;
        this.f33775f = set;
        this.f33776g = z11;
        this.f33777h = str2;
        this.f33778i = z12;
        this.j = str3;
        this.k = o5;
    }

    public static N a(N n4, List list, String str, boolean z, boolean z2, boolean z10, Set set, boolean z11, String str2, boolean z12, String str3, O o5, int i10) {
        if ((i10 & 1) != 0) {
            list = n4.f33770a;
        }
        List list2 = list;
        if ((i10 & 2) != 0) {
            str = n4.f33771b;
        }
        String str4 = str;
        if ((i10 & 4) != 0) {
            z = n4.f33772c;
        }
        boolean z13 = z;
        boolean z14 = (i10 & 8) != 0 ? n4.f33773d : z2;
        boolean z15 = (i10 & 16) != 0 ? n4.f33774e : z10;
        Set set2 = (i10 & 32) != 0 ? n4.f33775f : set;
        boolean z16 = (i10 & 64) != 0 ? n4.f33776g : z11;
        String str5 = (i10 & 128) != 0 ? n4.f33777h : str2;
        boolean z17 = (i10 & 256) != 0 ? n4.f33778i : z12;
        String str6 = (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? n4.j : str3;
        O o10 = (i10 & 1024) != 0 ? n4.k : o5;
        n4.getClass();
        k.e(list2, "items");
        k.e(set2, "pendingRemoveIds");
        return new N(list2, str4, z13, z14, z15, set2, z16, str5, z17, str6, o10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n4 = (N) obj;
        return k.a(this.f33770a, n4.f33770a) && k.a(this.f33771b, n4.f33771b) && this.f33772c == n4.f33772c && this.f33773d == n4.f33773d && this.f33774e == n4.f33774e && k.a(this.f33775f, n4.f33775f) && this.f33776g == n4.f33776g && k.a(this.f33777h, n4.f33777h) && this.f33778i == n4.f33778i && k.a(this.j, n4.j) && k.a(this.k, n4.k);
    }

    public final int hashCode() {
        int iHashCode = this.f33770a.hashCode() * 31;
        String str = this.f33771b;
        int iE = AbstractC0055b.e((this.f33775f.hashCode() + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f33772c), 31, this.f33773d), 31, this.f33774e)) * 31, 31, this.f33776g);
        String str2 = this.f33777h;
        int iE2 = AbstractC0055b.e((iE + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.f33778i);
        String str3 = this.j;
        int iHashCode2 = (iE2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        O o5 = this.k;
        return iHashCode2 + (o5 != null ? o5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AssistRecentConnectionState(items=");
        sb2.append(this.f33770a);
        sb2.append(", next=");
        sb2.append(this.f33771b);
        sb2.append(", loading=");
        b.y(sb2, this.f33772c, ", loadingMore=", this.f33773d, ", editing=");
        sb2.append(this.f33774e);
        sb2.append(", pendingRemoveIds=");
        sb2.append(this.f33775f);
        sb2.append(", submittingRemove=");
        sb2.append(this.f33776g);
        sb2.append(", updatingFavoritePublisherDeviceId=");
        sb2.append(this.f33777h);
        sb2.append(", loadFailed=");
        sb2.append(this.f33778i);
        sb2.append(", dialogErrorMessage=");
        sb2.append(this.j);
        sb2.append(", favoriteDialog=");
        sb2.append(this.k);
        sb2.append(")");
        return sb2.toString();
    }
}
