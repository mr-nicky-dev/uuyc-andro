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
public final class M1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final L1 f20876g = new L1(f.LENGTH_DELIMITED, w.a(M1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Q1 f20877d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G1 f20878e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U1 f20879f;

    public /* synthetic */ M1(Q1 q2, G1 g10, U1 u10, int i10) {
        this((i10 & 1) != 0 ? null : q2, (i10 & 2) != 0 ? null : g10, (i10 & 4) != 0 ? null : u10, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M1)) {
            return false;
        }
        M1 m4 = (M1) obj;
        return k.a(b(), m4.b()) && k.a(this.f20877d, m4.f20877d) && k.a(this.f20878e, m4.f20878e) && k.a(this.f20879f, m4.f20879f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        Q1 q2 = this.f20877d;
        int iHashCode2 = (iHashCode + (q2 != null ? q2.hashCode() : 0)) * 37;
        G1 g10 = this.f20878e;
        int iHashCode3 = (iHashCode2 + (g10 != null ? g10.hashCode() : 0)) * 37;
        U1 u10 = this.f20879f;
        int iHashCode4 = iHashCode3 + (u10 != null ? u10.hashCode() : 0);
        this.f36716c = iHashCode4;
        return iHashCode4;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        Q1 q2 = this.f20877d;
        if (q2 != null) {
            arrayList.add("stroke_request=" + q2);
        }
        G1 g10 = this.f20878e;
        if (g10 != null) {
            arrayList.add("clear_request=" + g10);
        }
        U1 u10 = this.f20879f;
        if (u10 != null) {
            arrayList.add("toggle_request=" + u10);
        }
        return l.u0(arrayList, ", ", "DrawRequest{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M1(Q1 q2, G1 g10, U1 u10, m mVar) {
        super(f20876g, mVar);
        k.e(mVar, "unknownFields");
        this.f20877d = q2;
        this.f20878e = g10;
        this.f20879f = u10;
        if ((q2 != null ? 1 : 0) + (g10 != null ? 1 : 0) + (u10 != null ? 1 : 0) > 1) {
            throw new IllegalArgumentException("At most one of stroke_request, clear_request, toggle_request may be non-null");
        }
    }
}
