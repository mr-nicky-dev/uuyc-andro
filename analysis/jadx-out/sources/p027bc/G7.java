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
public final class G7 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F7 f20796e = new F7(f.LENGTH_DELIMITED, w.a(G7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E7 f20797d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G7(E7 e8, m mVar) {
        super(f20796e, mVar);
        k.e(e8, "frame_quality");
        k.e(mVar, "unknownFields");
        this.f20797d = e8;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G7)) {
            return false;
        }
        G7 g10 = (G7) obj;
        return k.a(b(), g10.b()) && this.f20797d == g10.f20797d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20797d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("frame_quality=" + this.f20797d);
        return l.u0(arrayList, ", ", "VideoQualitySettingReqeust{", "}", null, 56);
    }
}
