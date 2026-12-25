package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I3 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final H3 f20820e = new H3(f.LENGTH_DELIMITED, w.a(I3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1357o7 f20821d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I3(C1357o7 c1357o7, m mVar) {
        super(f20820e, mVar);
        k.e(mVar, "unknownFields");
        this.f20821d = c1357o7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof I3)) {
            return false;
        }
        I3 i10 = (I3) obj;
        return k.a(b(), i10.b()) && k.a(this.f20821d, i10.f20821d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1357o7 c1357o7 = this.f20821d;
        int iHashCode2 = iHashCode + (c1357o7 != null ? c1357o7.hashCode() : 0);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1357o7 c1357o7 = this.f20821d;
        if (c1357o7 != null) {
            arrayList.add("touch_event=" + c1357o7);
        }
        return l.u0(arrayList, ", ", "InputEvent{", "}", null, 56);
    }
}
