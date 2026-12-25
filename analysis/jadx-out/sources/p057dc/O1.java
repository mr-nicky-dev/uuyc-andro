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
public final class O1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final N1 f32145g = new N1(f.LENGTH_DELIMITED, w.a(O1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S1 f32146d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I1 f32147e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final W1 f32148f;

    public /* synthetic */ O1(S1 s1, I1 i7, W1 w4, int i10) {
        this((i10 & 1) != 0 ? null : s1, (i10 & 2) != 0 ? null : i7, (i10 & 4) != 0 ? null : w4, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O1)) {
            return false;
        }
        O1 o5 = (O1) obj;
        return k.a(b(), o5.b()) && k.a(this.f32146d, o5.f32146d) && k.a(this.f32147e, o5.f32147e) && k.a(this.f32148f, o5.f32148f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        S1 s1 = this.f32146d;
        int iHashCode2 = (iHashCode + (s1 != null ? s1.hashCode() : 0)) * 37;
        I1 i10 = this.f32147e;
        int iHashCode3 = (iHashCode2 + (i10 != null ? i10.hashCode() : 0)) * 37;
        W1 w4 = this.f32148f;
        int iHashCode4 = iHashCode3 + (w4 != null ? w4.hashCode() : 0);
        this.f37966c = iHashCode4;
        return iHashCode4;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        S1 s1 = this.f32146d;
        if (s1 != null) {
            arrayList.add("stroke_response=" + s1);
        }
        I1 i7 = this.f32147e;
        if (i7 != null) {
            arrayList.add("clear_response=" + i7);
        }
        W1 w4 = this.f32148f;
        if (w4 != null) {
            arrayList.add("toggle_response=" + w4);
        }
        return Be.m.D0(arrayList, ", ", "DrawResponse{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O1(S1 s1, I1 i7, W1 w4, m mVar) {
        super(f32145g, mVar);
        k.e(mVar, "unknownFields");
        this.f32146d = s1;
        this.f32147e = i7;
        this.f32148f = w4;
        if ((s1 != null ? 1 : 0) + (i7 != null ? 1 : 0) + (w4 != null ? 1 : 0) > 1) {
            throw new IllegalArgumentException("At most one of stroke_response, clear_response, toggle_response may be non-null");
        }
    }
}
