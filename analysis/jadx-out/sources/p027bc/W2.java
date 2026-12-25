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
public final class W2 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final V2 f21161g = new V2(f.LENGTH_DELIMITED, w.a(W2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f21162d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21163e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f21164f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W2(C1303i7 c1303i7, String str, boolean z, m mVar) {
        super(f21161g, mVar);
        k.e(str, "path");
        k.e(mVar, "unknownFields");
        this.f21162d = c1303i7;
        this.f21163e = str;
        this.f21164f = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof W2)) {
            return false;
        }
        W2 w4 = (W2) obj;
        return k.a(b(), w4.b()) && k.a(this.f21162d, w4.f21162d) && k.a(this.f21163e, w4.f21163e) && this.f21164f == w4.f21164f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f21162d;
        int iHashCode2 = Boolean.hashCode(this.f21164f) + AbstractC0055b.d((iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37, 37, this.f21163e);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f21162d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        AbstractC0978a.u("path=", AbstractC1178f0.y(this.f21163e), arrayList);
        AbstractC0978a.y(this.f21164f, "recursive=", arrayList);
        return l.u0(arrayList, ", ", "FileRemoveDir{", "}", null, 56);
    }
}
