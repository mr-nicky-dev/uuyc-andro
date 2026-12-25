package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final F1 f20775g = new F1(f.LENGTH_DELIMITED, w.a(G1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E1 f20776d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20777e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Integer f20778f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G1(E1 e5, int i10, Integer num, m mVar) {
        super(f20775g, mVar);
        k.e(e5, "clear_type");
        k.e(mVar, "unknownFields");
        this.f20776d = e5;
        this.f20777e = i10;
        this.f20778f = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G1)) {
            return false;
        }
        G1 g10 = (G1) obj;
        return k.a(b(), g10.b()) && this.f20776d == g10.f20776d && this.f20777e == g10.f20777e && k.a(this.f20778f, g10.f20778f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iB = AbstractC0055b.b(this.f20777e, (this.f20776d.hashCode() + (b().hashCode() * 37)) * 37, 37);
        Integer num = this.f20778f;
        int iHashCode = iB + (num != null ? Integer.hashCode(num.intValue()) : 0);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("clear_type=" + this.f20776d);
        AbstractC0978a.s("stroke_id=", this.f20777e, arrayList);
        Integer num = this.f20778f;
        if (num != null) {
            arrayList.add("screen_id=" + num);
        }
        return l.u0(arrayList, ", ", "DrawClearRequest{", "}", null, 56);
    }
}
