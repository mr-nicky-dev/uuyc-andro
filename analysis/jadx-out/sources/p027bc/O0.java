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
public final class O0 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final N0 f20919e = new N0(f.LENGTH_DELIMITED, w.a(O0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1260e0 f20920d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O0(EnumC1260e0 enumC1260e0, m mVar) {
        super(f20919e, mVar);
        k.e(enumC1260e0, "err");
        k.e(mVar, "unknownFields");
        this.f20920d = enumC1260e0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O0)) {
            return false;
        }
        O0 o5 = (O0) obj;
        return k.a(b(), o5.b()) && this.f20920d == o5.f20920d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20920d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("err=" + this.f20920d);
        return l.u0(arrayList, ", ", "ClipboardTextChangeResponse{", "}", null, 56);
    }
}
