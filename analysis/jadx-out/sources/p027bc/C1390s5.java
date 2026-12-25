package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import p100ge.f;
import p100ge.j;
import p100ge.q;

/* JADX INFO: renamed from: bc.s5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1390s5 extends j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1381r5 f21718d = new C1381r5(f.LENGTH_DELIMITED, w.a(C1390s5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1390s5(m mVar) {
        super(f21718d, mVar);
        k.e(mVar, "unknownFields");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C1390s5) && k.a(b(), ((C1390s5) obj).b());
    }

    public final int hashCode() {
        return b().hashCode();
    }

    public final String toString() {
        return "QuickLaunchScanRequest{}";
    }
}
