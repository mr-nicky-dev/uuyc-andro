package p027bc;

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

/* JADX INFO: renamed from: bc.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1286h extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1277g f21389e = new C1277g(f.LENGTH_DELIMITED, w.a(C1286h.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21390d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1286h(m mVar, String str) {
        super(f21389e, mVar);
        k.e(str, "win_info");
        k.e(mVar, "unknownFields");
        this.f21390d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1286h)) {
            return false;
        }
        C1286h c1286h = (C1286h) obj;
        return k.a(b(), c1286h.b()) && k.a(this.f21390d, c1286h.f21390d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21390d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("win_info=", AbstractC1178f0.y(this.f21390d), arrayList);
        return l.u0(arrayList, ", ", "ActiveWindowChange{", "}", null, 56);
    }
}
