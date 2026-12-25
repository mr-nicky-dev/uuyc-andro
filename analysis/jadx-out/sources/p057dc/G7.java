package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G7 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F7 f32020e = new F7(f.LENGTH_DELIMITED, w.a(G7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E7 f32021d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G7(E7 e8, m mVar) {
        super(f32020e, mVar);
        k.e(e8, "frame_quality");
        k.e(mVar, "unknownFields");
        this.f32021d = e8;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G7)) {
            return false;
        }
        G7 g10 = (G7) obj;
        return k.a(b(), g10.b()) && this.f32021d == g10.f32021d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32021d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("frame_quality=" + this.f32021d);
        return Be.m.D0(arrayList, ", ", "VideoQualitySettingReqeust{", "}", null, 56);
    }
}
