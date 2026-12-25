package p285tc;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Be.t;
import Cf.T;
import H.b;
import Qe.k;
import U3.f;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.handler.e;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p140ja.r;
import p282t9.D2;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class s {
    public static final r Companion = new r();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final i[] f46705m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f46707b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f46708c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f46709d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f46710e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f46711f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f46712g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f46713h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f46714i;
    public final boolean j;
    public final List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f46715l;

    static {
        j jVar = j.f1683b;
        f46705m = new i[]{null, null, f.I(jVar, new D2(12)), null, null, null, null, null, null, null, f.I(jVar, new D2(13)), null};
    }

    public /* synthetic */ s(int i7, String str, String str2, List list, int i10, int i11, int i12, String str3, String str4, String str5, boolean z, List list2, String str6) {
        if (255 != (i7 & 255)) {
            T.g(i7, 255, q.f46704a.getDescriptor());
            throw null;
        }
        this.f46706a = str;
        this.f46707b = str2;
        this.f46708c = list;
        this.f46709d = i10;
        this.f46710e = i11;
        this.f46711f = i12;
        this.f46712g = str3;
        this.f46713h = str4;
        if ((i7 & 256) == 0) {
            this.f46714i = "";
        } else {
            this.f46714i = str5;
        }
        if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = false;
        } else {
            this.j = z;
        }
        if ((i7 & 1024) == 0) {
            this.k = t.f2604a;
        } else {
            this.k = list2;
        }
        if ((i7 & 2048) == 0) {
            this.f46715l = "";
        } else {
            this.f46715l = str6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return k.a(this.f46706a, sVar.f46706a) && k.a(this.f46707b, sVar.f46707b) && k.a(this.f46708c, sVar.f46708c) && this.f46709d == sVar.f46709d && this.f46710e == sVar.f46710e && this.f46711f == sVar.f46711f && k.a(this.f46712g, sVar.f46712g) && k.a(this.f46713h, sVar.f46713h) && k.a(this.f46714i, sVar.f46714i) && this.j == sVar.j && k.a(this.k, sVar.k) && k.a(this.f46715l, sVar.f46715l);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.b(this.f46711f, AbstractC0055b.b(this.f46710e, AbstractC0055b.b(this.f46709d, e.a(AbstractC0055b.d(this.f46706a.hashCode() * 31, 31, this.f46707b), 31, this.f46708c), 31), 31), 31), 31, this.f46712g), 31, this.f46713h);
        String str = this.f46714i;
        return this.f46715l.hashCode() + e.a(AbstractC0055b.e((iD + (str == null ? 0 : str.hashCode())) * 31, 31, this.j), 31, this.k);
    }

    public final String toString() {
        List list = r.f39845a;
        String strC = r.c(this.f46707b);
        String strC2 = r.c(this.f46712g);
        StringBuilder sbI = AbstractC2552p.i("RoomConfig(server=", this.f46706a, ", token=", strC, ", serverList=");
        sbI.append(this.f46708c);
        sbI.append(", timeout=");
        sbI.append(this.f46709d);
        sbI.append(", signalReconnectDelay=");
        b.w(sbI, this.f46710e, ", maxReconnectDelta=", this.f46711f, ", reportToken=");
        AbstractC0945a.v(sbI, strC2, ", reportUrl=", this.f46713h, ", internationalConnect=");
        sbI.append(this.j);
        sbI.append(", sniRequiredServerList=");
        sbI.append(this.k);
        sbI.append(", streamerConfig=");
        return AbstractC0055b.o(sbI, this.f46715l, ")");
    }
}
