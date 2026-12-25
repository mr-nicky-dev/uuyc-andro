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
public final class M5 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final L5 f20896f = new L5(f.LENGTH_DELIMITED, w.a(M5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20897d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20898e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M5(int i10, m mVar, String str) {
        super(f20896f, mVar);
        k.e(str, "name");
        k.e(mVar, "unknownFields");
        this.f20897d = i10;
        this.f20898e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M5)) {
            return false;
        }
        M5 m10 = (M5) obj;
        return k.a(b(), m10.b()) && this.f20897d == m10.f20897d && k.a(this.f20898e, m10.f20898e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20898e.hashCode() + AbstractC0055b.b(this.f20897d, b().hashCode() * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("session_id=", this.f20897d, arrayList);
        AbstractC0978a.u("name=", AbstractC1178f0.y(this.f20898e), arrayList);
        return l.u0(arrayList, ", ", "RenameSessionReq{", "}", null, 56);
    }
}
