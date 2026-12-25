package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y5 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final X5 f21203h = new X5(f.LENGTH_DELIMITED, w.a(Y5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21204d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21205e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f21206f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f21207g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y5(String str, String str2, String str3, String str4, m mVar) {
        super(f21203h, mVar);
        k.e(str, "value_");
        k.e(str2, "width");
        k.e(str3, "height");
        k.e(str4, "dpi");
        k.e(mVar, "unknownFields");
        this.f21204d = str;
        this.f21205e = str2;
        this.f21206f = str3;
        this.f21207g = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Y5)) {
            return false;
        }
        Y5 y6 = (Y5) obj;
        return k.a(b(), y6.b()) && k.a(this.f21204d, y6.f21204d) && k.a(this.f21205e, y6.f21205e) && k.a(this.f21206f, y6.f21206f) && k.a(this.f21207g, y6.f21207g);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21207g.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f21204d), 37, this.f21205e), 37, this.f21206f);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("value_=", AbstractC1178f0.y(this.f21204d), arrayList);
        AbstractC0978a.u("width=", AbstractC1178f0.y(this.f21205e), arrayList);
        AbstractC0978a.u("height=", AbstractC1178f0.y(this.f21206f), arrayList);
        AbstractC0978a.u("dpi=", AbstractC1178f0.y(this.f21207g), arrayList);
        return l.u0(arrayList, ", ", "Resolution{", "}", null, 56);
    }
}
