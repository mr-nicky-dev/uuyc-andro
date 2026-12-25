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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Q f20999e = new Q(f.LENGTH_DELIMITED, w.a(S.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21000d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(m mVar, String str) {
        super(f20999e, mVar);
        k.e(str, "task_unique_id");
        k.e(mVar, "unknownFields");
        this.f21000d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s10 = (S) obj;
        return k.a(b(), s10.b()) && k.a(this.f21000d, s10.f21000d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21000d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("task_unique_id=", AbstractC1178f0.y(this.f21000d), arrayList);
        return l.u0(arrayList, ", ", "ClearSendTemp{", "}", null, 56);
    }
}
