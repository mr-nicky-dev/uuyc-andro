package p068e9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.List;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33733b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33734c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f33735d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E5 f33736e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f33737f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final E5 f33738g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f33739h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final E5 f33740i;
    public final List j;

    public M2(String str, String str2, boolean z, boolean z2, E5 e5, List list, E5 e8, List list2, E5 e10, List list3) {
        this.f33732a = str;
        this.f33733b = str2;
        this.f33734c = z;
        this.f33735d = z2;
        this.f33736e = e5;
        this.f33737f = list;
        this.f33738g = e8;
        this.f33739h = list2;
        this.f33740i = e10;
        this.j = list3;
    }

    public static M2 a(M2 m4, String str, String str2, boolean z, boolean z2, E5 e5, ArrayList arrayList, E5 e8, List list, E5 e10, List list2, int i10) {
        if ((i10 & 1) != 0) {
            str = m4.f33732a;
        }
        String str3 = str;
        if ((i10 & 2) != 0) {
            str2 = m4.f33733b;
        }
        String str4 = str2;
        if ((i10 & 4) != 0) {
            z = m4.f33734c;
        }
        boolean z10 = z;
        if ((i10 & 8) != 0) {
            z2 = m4.f33735d;
        }
        boolean z11 = z2;
        E5 e11 = (i10 & 16) != 0 ? m4.f33736e : e5;
        List list3 = (i10 & 32) != 0 ? m4.f33737f : arrayList;
        E5 e12 = (i10 & 64) != 0 ? m4.f33738g : e8;
        List list4 = (i10 & 128) != 0 ? m4.f33739h : list;
        E5 e13 = (i10 & 256) != 0 ? m4.f33740i : e10;
        List list5 = (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? m4.j : list2;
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
        return k.a(this.f33732a, m4.f33732a) && k.a(this.f33733b, m4.f33733b) && this.f33734c == m4.f33734c && this.f33735d == m4.f33735d && k.a(this.f33736e, m4.f33736e) && k.a(this.f33737f, m4.f33737f) && k.a(this.f33738g, m4.f33738g) && k.a(this.f33739h, m4.f33739h) && k.a(this.f33740i, m4.f33740i) && k.a(this.j, m4.j);
    }

    public final int hashCode() {
        int iHashCode = (this.f33736e.hashCode() + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.d(this.f33732a.hashCode() * 31, 31, this.f33733b), 31, this.f33734c), 31, this.f33735d)) * 31;
        List list = this.f33737f;
        int iHashCode2 = (this.f33738g.hashCode() + ((iHashCode + (list == null ? 0 : list.hashCode())) * 31)) * 31;
        List list2 = this.f33739h;
        int iHashCode3 = (this.f33740i.hashCode() + ((iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31)) * 31;
        List list3 = this.j;
        return iHashCode3 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("FileTransferPageState(title=", this.f33732a, ", remoteSavePath=", this.f33733b, ", showCanChangeSavePath=");
        b.y(sbI, this.f33734c, ", showPrivilegeGuide=", this.f33735d, ", transferringCollection=");
        sbI.append(this.f33736e);
        sbI.append(", transferringTasks=");
        sbI.append(this.f33737f);
        sbI.append(", downloadedCollection=");
        sbI.append(this.f33738g);
        sbI.append(", downloadedTasks=");
        sbI.append(this.f33739h);
        sbI.append(", sentCollection=");
        sbI.append(this.f33740i);
        sbI.append(", sentTasks=");
        sbI.append(this.j);
        sbI.append(")");
        return sbI.toString();
    }
}
