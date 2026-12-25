package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E5 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final D5 f20757e = new D5(f.LENGTH_DELIMITED, w.a(E5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f20758d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E5(boolean z, m mVar) {
        super(f20757e, mVar);
        k.e(mVar, "unknownFields");
        this.f20758d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof E5)) {
            return false;
        }
        E5 e5 = (E5) obj;
        return k.a(b(), e5.b()) && this.f20758d == e5.f20758d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Boolean.hashCode(this.f20758d) + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.y(this.f20758d, "enabled=", arrayList);
        return l.u0(arrayList, ", ", "RemoteAssistFileTransferState{", "}", null, 56);
    }
}
