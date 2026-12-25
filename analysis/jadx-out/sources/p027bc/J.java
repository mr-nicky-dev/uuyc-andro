package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import p100ge.f;
import p100ge.j;
import p100ge.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final I f20831d = new I(f.LENGTH_DELIMITED, w.a(J.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(m mVar) {
        super(f20831d, mVar);
        k.e(mVar, "unknownFields");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof J) && k.a(b(), ((J) obj).b());
    }

    public final int hashCode() {
        return b().hashCode();
    }

    public final String toString() {
        return "CheckEnvReq{}";
    }
}
