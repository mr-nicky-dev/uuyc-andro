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
public final class C5 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final B5 f20702f = new B5(f.LENGTH_DELIMITED, w.a(C5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f20703d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20704e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5(C1303i7 c1303i7, String str, m mVar) {
        super(f20702f, mVar);
        k.e(str, "path");
        k.e(mVar, "unknownFields");
        this.f20703d = c1303i7;
        this.f20704e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5)) {
            return false;
        }
        C5 c10 = (C5) obj;
        return k.a(b(), c10.b()) && k.a(this.f20703d, c10.f20703d) && k.a(this.f20704e, c10.f20704e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f20703d;
        int iHashCode2 = this.f20704e.hashCode() + ((iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f20703d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        AbstractC0978a.u("path=", AbstractC1178f0.y(this.f20704e), arrayList);
        return l.u0(arrayList, ", ", "ReadDir{", "}", null, 56);
    }
}
