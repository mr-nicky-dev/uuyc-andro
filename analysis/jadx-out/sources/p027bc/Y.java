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
public final class Y extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final X f21180g = new X(f.LENGTH_DELIMITED, w.a(Y.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21181d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21182e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f21183f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(int i10, m mVar, String str, boolean z) {
        super(f21180g, mVar);
        k.e(str, "content");
        k.e(mVar, "unknownFields");
        this.f21181d = i10;
        this.f21182e = str;
        this.f21183f = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y6 = (Y) obj;
        return k.a(b(), y6.b()) && this.f21181d == y6.f21181d && k.a(this.f21182e, y6.f21182e) && this.f21183f == y6.f21183f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Boolean.hashCode(this.f21183f) + AbstractC0055b.d(AbstractC0055b.b(this.f21181d, b().hashCode() * 37, 37), 37, this.f21182e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("content_id=", this.f21181d, arrayList);
        AbstractC0978a.u("content=", AbstractC1178f0.y(this.f21182e), arrayList);
        AbstractC0978a.y(this.f21183f, "to_be_continued=", arrayList);
        return l.u0(arrayList, ", ", "ClipboardChange{", "}", null, 56);
    }
}
