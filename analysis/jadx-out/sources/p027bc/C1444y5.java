package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import p100ge.f;
import p100ge.j;
import p100ge.q;

/* JADX INFO: renamed from: bc.y5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1444y5 extends j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1435x5 f21844d = new C1435x5(f.LENGTH_DELIMITED, w.a(C1444y5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1444y5(m mVar) {
        super(f21844d, mVar);
        k.e(mVar, "unknownFields");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C1444y5) && k.a(b(), ((C1444y5) obj).b());
    }

    public final int hashCode() {
        return b().hashCode();
    }

    public final String toString() {
        return "QuitSuperScreenRequest{}";
    }
}
