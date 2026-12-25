package p027bc;

import A0.AbstractC0055b;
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
public final class I2 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final H2 f20817f = new H2(f.LENGTH_DELIMITED, w.a(I2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20818d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f20819e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I2(String str, List list, m mVar) {
        super(f20817f, mVar);
        k.e(str, "path");
        k.e(list, "names");
        k.e(mVar, "unknownFields");
        this.f20818d = str;
        this.f20819e = AbstractC1178f0.n("names", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof I2)) {
            return false;
        }
        I2 i10 = (I2) obj;
        return k.a(b(), i10.b()) && k.a(this.f20818d, i10.f20818d) && k.a(this.f20819e, i10.f20819e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20819e.hashCode() + AbstractC0055b.d(b().hashCode() * 37, 37, this.f20818d);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("path=", AbstractC1178f0.y(this.f20818d), arrayList);
        List list = this.f20819e;
        if (!list.isEmpty()) {
            AbstractC0978a.u("names=", AbstractC1178f0.z(list), arrayList);
        }
        return l.u0(arrayList, ", ", "FileExist{", "}", null, 56);
    }
}
