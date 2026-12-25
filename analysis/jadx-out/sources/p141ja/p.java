package p141ja;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import Z.AbstractC0978a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p032c0.c0;
import p111ha.w;
import p179m5.a;
import p286u.AbstractC2594p;
import p330wf.h;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class p {
    public static final i Companion = new i();
    public static final p357ye.h[] k = {null, null, null, null, null, null, null, null, a.J(i.f48729b, new w(9)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f39617c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f39618d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f39619e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f39620f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f39621g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f39622h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f39623i;
    public final String j;

    public /* synthetic */ p(int i10, String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, List list, String str8) {
        if (511 != (i10 & 511)) {
            T.g(i10, 511, C2145h.f39601a.getDescriptor());
            throw null;
        }
        this.f39615a = str;
        this.f39616b = str2;
        this.f39617c = str3;
        this.f39618d = str4;
        this.f39619e = str5;
        this.f39620f = str6;
        this.f39621g = z;
        this.f39622h = str7;
        this.f39623i = list;
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = "";
        } else {
            this.j = str8;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return k.a(this.f39615a, pVar.f39615a) && k.a(this.f39616b, pVar.f39616b) && k.a(this.f39617c, pVar.f39617c) && k.a(this.f39618d, pVar.f39618d) && k.a(this.f39619e, pVar.f39619e) && k.a(this.f39620f, pVar.f39620f) && this.f39621g == pVar.f39621g && k.a(this.f39622h, pVar.f39622h) && k.a(this.f39623i, pVar.f39623i) && k.a(this.j, pVar.j);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(AbstractC0055b.d(this.f39615a.hashCode() * 31, 31, this.f39616b), 31, this.f39617c);
        String str = this.f39618d;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f39619e;
        return this.j.hashCode() + c0.b(AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.d((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f39620f), 31, this.f39621g), 31, this.f39622h), 31, this.f39623i);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("Game(id=", this.f39615a, ", name=", this.f39616b, ", shortName=");
        AbstractC0978a.w(sbI, this.f39617c, ", iconUrl=", this.f39618d, ", posterUrl=");
        AbstractC0978a.w(sbI, this.f39619e, ", searchKey=", this.f39620f, ", onlyDisplayBySearch=");
        sbI.append(this.f39621g);
        sbI.append(", description=");
        sbI.append(this.f39622h);
        sbI.append(", recommendPcTypes=");
        sbI.append(this.f39623i);
        sbI.append(", title=");
        sbI.append(this.j);
        sbI.append(")");
        return sbI.toString();
    }
}
