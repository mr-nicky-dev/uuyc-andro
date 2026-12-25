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
public final class M1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final L1 f32100g = new L1(f.LENGTH_DELIMITED, w.a(M1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Q1 f32101d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G1 f32102e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U1 f32103f;

    public /* synthetic */ M1(Q1 q2, G1 g10, U1 u10, int i7) {
        this((i7 & 1) != 0 ? null : q2, (i7 & 2) != 0 ? null : g10, (i7 & 4) != 0 ? null : u10, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M1)) {
            return false;
        }
        M1 m4 = (M1) obj;
        return k.a(b(), m4.b()) && k.a(this.f32101d, m4.f32101d) && k.a(this.f32102e, m4.f32102e) && k.a(this.f32103f, m4.f32103f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        Q1 q2 = this.f32101d;
        int iHashCode2 = (iHashCode + (q2 != null ? q2.hashCode() : 0)) * 37;
        G1 g10 = this.f32102e;
        int iHashCode3 = (iHashCode2 + (g10 != null ? g10.hashCode() : 0)) * 37;
        U1 u10 = this.f32103f;
        int iHashCode4 = iHashCode3 + (u10 != null ? u10.hashCode() : 0);
        this.f37966c = iHashCode4;
        return iHashCode4;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        Q1 q2 = this.f32101d;
        if (q2 != null) {
            arrayList.add("stroke_request=" + q2);
        }
        G1 g10 = this.f32102e;
        if (g10 != null) {
            arrayList.add("clear_request=" + g10);
        }
        U1 u10 = this.f32103f;
        if (u10 != null) {
            arrayList.add("toggle_request=" + u10);
        }
        return Be.m.D0(arrayList, ", ", "DrawRequest{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M1(Q1 q2, G1 g10, U1 u10, m mVar) {
        super(f32100g, mVar);
        k.e(mVar, "unknownFields");
        this.f32101d = q2;
        this.f32102e = g10;
        this.f32103f = u10;
        if ((q2 != null ? 1 : 0) + (g10 != null ? 1 : 0) + (u10 != null ? 1 : 0) > 1) {
            throw new IllegalArgumentException("At most one of stroke_request, clear_request, toggle_request may be non-null");
        }
    }
}
