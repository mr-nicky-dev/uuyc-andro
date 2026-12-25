package p169la;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Cf.T;
import Qe.k;
import U3.f;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.handler.e;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p116hd.d;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class p {
    public static final C2181i Companion = new C2181i();
    public static final i[] k = {null, null, null, null, null, null, null, null, f.I(j.f1683b, new d(27)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40922a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40923b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40924c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40925d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f40926e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f40927f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f40928g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f40929h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f40930i;
    public final String j;

    public /* synthetic */ p(int i7, String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, List list, String str8) {
        if (511 != (i7 & 511)) {
            T.g(i7, 511, C2180h.f40908a.getDescriptor());
            throw null;
        }
        this.f40922a = str;
        this.f40923b = str2;
        this.f40924c = str3;
        this.f40925d = str4;
        this.f40926e = str5;
        this.f40927f = str6;
        this.f40928g = z;
        this.f40929h = str7;
        this.f40930i = list;
        if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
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
        return k.a(this.f40922a, pVar.f40922a) && k.a(this.f40923b, pVar.f40923b) && k.a(this.f40924c, pVar.f40924c) && k.a(this.f40925d, pVar.f40925d) && k.a(this.f40926e, pVar.f40926e) && k.a(this.f40927f, pVar.f40927f) && this.f40928g == pVar.f40928g && k.a(this.f40929h, pVar.f40929h) && k.a(this.f40930i, pVar.f40930i) && k.a(this.j, pVar.j);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(AbstractC0055b.d(this.f40922a.hashCode() * 31, 31, this.f40923b), 31, this.f40924c);
        String str = this.f40925d;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f40926e;
        return this.j.hashCode() + e.a(AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.d((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f40927f), 31, this.f40928g), 31, this.f40929h), 31, this.f40930i);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("Game(id=", this.f40922a, ", name=", this.f40923b, ", shortName=");
        AbstractC0945a.v(sbI, this.f40924c, ", iconUrl=", this.f40925d, ", posterUrl=");
        AbstractC0945a.v(sbI, this.f40926e, ", searchKey=", this.f40927f, ", onlyDisplayBySearch=");
        sbI.append(this.f40928g);
        sbI.append(", description=");
        sbI.append(this.f40929h);
        sbI.append(", recommendPcTypes=");
        sbI.append(this.f40930i);
        sbI.append(", title=");
        sbI.append(this.j);
        sbI.append(")");
        return sbI.toString();
    }
}
