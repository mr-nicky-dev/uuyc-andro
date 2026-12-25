package p027bc;

import Oe.k;
import Oe.w;
import p100ge.f;
import p100ge.j;
import p100ge.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G0 extends j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final F0 f20774d = new F0(f.LENGTH_DELIMITED, w.a(G0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof G0) && k.a(b(), ((G0) obj).b());
    }

    public final int hashCode() {
        return b().hashCode();
    }

    public final String toString() {
        return "ClipboardFormatListResponse{}";
    }
}
