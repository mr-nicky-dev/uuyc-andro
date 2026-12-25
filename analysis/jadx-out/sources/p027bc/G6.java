package p027bc;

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
public final class G6 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F6 f20794e = new F6(f.LENGTH_DELIMITED, w.a(G6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f20795d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G6(List list, m mVar) {
        super(f20794e, mVar);
        k.e(mVar, "unknownFields");
        this.f20795d = AbstractC1178f0.n("video_track_index", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G6)) {
            return false;
        }
        G6 g10 = (G6) obj;
        return k.a(b(), g10.b()) && k.a(this.f20795d, g10.f20795d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20795d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f20795d;
        if (!list.isEmpty()) {
            AbstractC0978a.v("video_track_index=", list, arrayList);
        }
        return l.u0(arrayList, ", ", "SendVideoTrackRequest{", "}", null, 56);
    }
}
