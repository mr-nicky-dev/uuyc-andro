package p169la;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Be.t;
import Qe.k;
import U3.f;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class G {
    public static final C Companion = new C();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final i[] f40887h = {null, null, f.I(j.f1683b, new u(2)), null, null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f40890c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f40891d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f40892e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f40893f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f40894g;

    public /* synthetic */ G(int i7, String str, String str2, List list, boolean z, String str3, String str4, String str5) {
        if ((i7 & 1) == 0) {
            this.f40888a = "";
        } else {
            this.f40888a = str;
        }
        if ((i7 & 2) == 0) {
            this.f40889b = "";
        } else {
            this.f40889b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f40890c = t.f2604a;
        } else {
            this.f40890c = list;
        }
        if ((i7 & 8) == 0) {
            this.f40891d = true;
        } else {
            this.f40891d = z;
        }
        if ((i7 & 16) == 0) {
            this.f40892e = "";
        } else {
            this.f40892e = str3;
        }
        if ((i7 & 32) == 0) {
            this.f40893f = "";
        } else {
            this.f40893f = str4;
        }
        if ((i7 & 64) == 0) {
            this.f40894g = "";
        } else {
            this.f40894g = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return k.a(this.f40888a, g10.f40888a) && k.a(this.f40889b, g10.f40889b) && k.a(this.f40890c, g10.f40890c) && this.f40891d == g10.f40891d && k.a(this.f40892e, g10.f40892e) && k.a(this.f40893f, g10.f40893f) && k.a(this.f40894g, g10.f40894g);
    }

    public final int hashCode() {
        return this.f40894g.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.e(e.a(AbstractC0055b.d(this.f40888a.hashCode() * 31, 31, this.f40889b), 31, this.f40890c), 31, this.f40891d), 31, this.f40892e), 31, this.f40893f);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("PcTypeGroup(name=", this.f40888a, ", pcTypeGroupCode=", this.f40889b, ", pcTypeList=");
        sbI.append(this.f40890c);
        sbI.append(", selectable=");
        sbI.append(this.f40891d);
        sbI.append(", recommendPageTitle=");
        AbstractC0945a.v(sbI, this.f40892e, ", recommendMoreText=", this.f40893f, ", recommendSearchText=");
        return AbstractC0055b.o(sbI, this.f40894g, ")");
    }
}
