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
public final class M0 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final L0 f20873f = new L0(f.LENGTH_DELIMITED, w.a(M0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20874d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20875e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M0(int i10, m mVar, String str) {
        super(f20873f, mVar);
        k.e(str, "data_");
        k.e(mVar, "unknownFields");
        this.f20874d = i10;
        this.f20875e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M0)) {
            return false;
        }
        M0 m4 = (M0) obj;
        return k.a(b(), m4.b()) && this.f20874d == m4.f20874d && k.a(this.f20875e, m4.f20875e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20875e.hashCode() + AbstractC0055b.b(this.f20874d, b().hashCode() * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("format_id=", this.f20874d, arrayList);
        AbstractC0978a.u("data_=", AbstractC1178f0.y(this.f20875e), arrayList);
        return l.u0(arrayList, ", ", "ClipboardTextChangeRequest{", "}", null, 56);
    }
}
