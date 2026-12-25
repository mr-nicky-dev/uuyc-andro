package p057dc;

import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.List;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G6 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F6 f32018e = new F6(f.LENGTH_DELIMITED, w.a(G6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f32019d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G6(List list, m mVar) {
        super(f32018e, mVar);
        k.e(mVar, "unknownFields");
        this.f32019d = AbstractC0080e.P("video_track_index", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G6)) {
            return false;
        }
        G6 g10 = (G6) obj;
        return k.a(b(), g10.b()) && k.a(this.f32019d, g10.f32019d);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32019d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f32019d;
        if (!list.isEmpty()) {
            e.t("video_track_index=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "SendVideoTrackRequest{", "}", null, 56);
    }
}
