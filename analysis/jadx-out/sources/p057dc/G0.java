package p057dc;

import Qe.k;
import Qe.w;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G0 extends j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final F0 f31998d = new F0(f.LENGTH_DELIMITED, w.a(G0.class), q.PROTO_3, null);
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
