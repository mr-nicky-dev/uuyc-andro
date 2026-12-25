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
public final class O1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final N1 f20921g = new N1(f.LENGTH_DELIMITED, w.a(O1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S1 f20922d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I1 f20923e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final W1 f20924f;

    public /* synthetic */ O1(S1 s1, I1 i10, W1 w4, int i11) {
        this((i11 & 1) != 0 ? null : s1, (i11 & 2) != 0 ? null : i10, (i11 & 4) != 0 ? null : w4, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O1)) {
            return false;
        }
        O1 o5 = (O1) obj;
        return k.a(b(), o5.b()) && k.a(this.f20922d, o5.f20922d) && k.a(this.f20923e, o5.f20923e) && k.a(this.f20924f, o5.f20924f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        S1 s1 = this.f20922d;
        int iHashCode2 = (iHashCode + (s1 != null ? s1.hashCode() : 0)) * 37;
        I1 i11 = this.f20923e;
        int iHashCode3 = (iHashCode2 + (i11 != null ? i11.hashCode() : 0)) * 37;
        W1 w4 = this.f20924f;
        int iHashCode4 = iHashCode3 + (w4 != null ? w4.hashCode() : 0);
        this.f36716c = iHashCode4;
        return iHashCode4;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        S1 s1 = this.f20922d;
        if (s1 != null) {
            arrayList.add("stroke_response=" + s1);
        }
        I1 i10 = this.f20923e;
        if (i10 != null) {
            arrayList.add("clear_response=" + i10);
        }
        W1 w4 = this.f20924f;
        if (w4 != null) {
            arrayList.add("toggle_response=" + w4);
        }
        return l.u0(arrayList, ", ", "DrawResponse{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O1(S1 s1, I1 i10, W1 w4, m mVar) {
        super(f20921g, mVar);
        k.e(mVar, "unknownFields");
        this.f20922d = s1;
        this.f20923e = i10;
        this.f20924f = w4;
        if ((s1 != null ? 1 : 0) + (i10 != null ? 1 : 0) + (w4 != null ? 1 : 0) > 1) {
            throw new IllegalArgumentException("At most one of stroke_response, clear_response, toggle_response may be non-null");
        }
    }
}
