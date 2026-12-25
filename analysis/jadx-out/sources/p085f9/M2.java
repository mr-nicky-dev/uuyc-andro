package p085f9;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.List;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f35160c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f35161d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E5 f35162e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f35163f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final E5 f35164g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f35165h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final E5 f35166i;
    public final List j;

    public M2(String str, String str2, boolean z, boolean z2, E5 e5, List list, E5 e8, List list2, E5 e10, List list3) {
        this.f35158a = str;
        this.f35159b = str2;
        this.f35160c = z;
        this.f35161d = z2;
        this.f35162e = e5;
        this.f35163f = list;
        this.f35164g = e8;
        this.f35165h = list2;
        this.f35166i = e10;
        this.j = list3;
    }

    public static M2 a(M2 m4, String str, String str2, boolean z, boolean z2, E5 e5, ArrayList arrayList, E5 e8, List list, E5 e10, List list2, int i7) {
        if ((i7 & 1) != 0) {
            str = m4.f35158a;
        }
        String str3 = str;
        if ((i7 & 2) != 0) {
            str2 = m4.f35159b;
        }
        String str4 = str2;
        if ((i7 & 4) != 0) {
            z = m4.f35160c;
        }
        boolean z10 = z;
        if ((i7 & 8) != 0) {
            z2 = m4.f35161d;
        }
        boolean z11 = z2;
        E5 e11 = (i7 & 16) != 0 ? m4.f35162e : e5;
        List list3 = (i7 & 32) != 0 ? m4.f35163f : arrayList;
        E5 e12 = (i7 & 64) != 0 ? m4.f35164g : e8;
        List list4 = (i7 & 128) != 0 ? m4.f35165h : list;
        E5 e13 = (i7 & 256) != 0 ? m4.f35166i : e10;
        List list5 = (i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? m4.j : list2;
        m4.getClass();
        k.e(e12, "downloadedCollection");
        k.e(e13, "sentCollection");
        return new M2(str3, str4, z10, z11, e11, list3, e12, list4, e13, list5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M2)) {
            return false;
        }
        M2 m4 = (M2) obj;
        return k.a(this.f35158a, m4.f35158a) && k.a(this.f35159b, m4.f35159b) && this.f35160c == m4.f35160c && this.f35161d == m4.f35161d && k.a(this.f35162e, m4.f35162e) && k.a(this.f35163f, m4.f35163f) && k.a(this.f35164g, m4.f35164g) && k.a(this.f35165h, m4.f35165h) && k.a(this.f35166i, m4.f35166i) && k.a(this.j, m4.j);
    }

    public final int hashCode() {
        int iHashCode = (this.f35162e.hashCode() + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.d(this.f35158a.hashCode() * 31, 31, this.f35159b), 31, this.f35160c), 31, this.f35161d)) * 31;
        List list = this.f35163f;
        int iHashCode2 = (this.f35164g.hashCode() + ((iHashCode + (list == null ? 0 : list.hashCode())) * 31)) * 31;
        List list2 = this.f35165h;
        int iHashCode3 = (this.f35166i.hashCode() + ((iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31)) * 31;
        List list3 = this.j;
        return iHashCode3 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("FileTransferPageState(title=", this.f35158a, ", remoteSavePath=", this.f35159b, ", showCanChangeSavePath=");
        b.y(sbI, this.f35160c, ", showPrivilegeGuide=", this.f35161d, ", transferringCollection=");
        sbI.append(this.f35162e);
        sbI.append(", transferringTasks=");
        sbI.append(this.f35163f);
        sbI.append(", downloadedCollection=");
        sbI.append(this.f35164g);
        sbI.append(", downloadedTasks=");
        sbI.append(this.f35165h);
        sbI.append(", sentCollection=");
        sbI.append(this.f35166i);
        sbI.append(", sentTasks=");
        sbI.append(this.j);
        sbI.append(")");
        return sbI.toString();
    }
}
