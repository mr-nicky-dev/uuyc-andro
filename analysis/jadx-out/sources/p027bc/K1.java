package p027bc;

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
public final class K1 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J1 f20839f = new J1(f.LENGTH_DELIMITED, w.a(K1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f20840d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f20841e;

    public /* synthetic */ K1(float f10, float f11) {
        this(f10, f11, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof K1)) {
            return false;
        }
        K1 k10 = (K1) obj;
        return k.a(b(), k10.b()) && this.f20840d == k10.f20840d && this.f20841e == k10.f20841e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Float.hashCode(this.f20841e) + AbstractC0978a.c(b().hashCode() * 37, this.f20840d, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("x=" + this.f20840d);
        arrayList.add("y=" + this.f20841e);
        return l.u0(arrayList, ", ", "DrawPoint{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K1(float f10, float f11, m mVar) {
        super(f20839f, mVar);
        k.e(mVar, "unknownFields");
        this.f20840d = f10;
        this.f20841e = f11;
    }
}
