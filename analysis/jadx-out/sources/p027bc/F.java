package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.List;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final E f20772e = new E(f.LENGTH_DELIMITED, w.a(F.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f20773d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(ArrayList arrayList, m mVar) {
        super(f20772e, mVar);
        k.e(mVar, "unknownFields");
        this.f20773d = AbstractC1178f0.n("errors", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f10 = (F) obj;
        return k.a(b(), f10.b()) && k.a(this.f20773d, f10.f20773d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20773d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f20773d;
        if (!list.isEmpty()) {
            AbstractC0978a.v("errors=", list, arrayList);
        }
        return l.u0(arrayList, ", ", "CaptureSettingResponse{", "}", null, 56);
    }
}
