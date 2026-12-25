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

/* JADX INFO: renamed from: bc.q7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1375q7 extends j {
    public static final C1366p7 k = new C1366p7(f.LENGTH_DELIMITED, w.a(C1375q7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21678d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f21679e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f21680f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f21681g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f21682h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f21683i;
    public final float j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1375q7(int i10, float f10, float f11, float f12, float f13, float f14, float f15, m mVar) {
        super(k, mVar);
        k.e(mVar, "unknownFields");
        this.f21678d = i10;
        this.f21679e = f10;
        this.f21680f = f11;
        this.f21681g = f12;
        this.f21682h = f13;
        this.f21683i = f14;
        this.j = f15;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1375q7)) {
            return false;
        }
        C1375q7 c1375q7 = (C1375q7) obj;
        return k.a(b(), c1375q7.b()) && this.f21678d == c1375q7.f21678d && this.f21679e == c1375q7.f21679e && this.f21680f == c1375q7.f21680f && this.f21681g == c1375q7.f21681g && this.f21682h == c1375q7.f21682h && this.f21683i == c1375q7.f21683i && this.j == c1375q7.j;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Float.hashCode(this.j) + AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0055b.b(this.f21678d, b().hashCode() * 37, 37), this.f21679e, 37), this.f21680f, 37), this.f21681g, 37), this.f21682h, 37), this.f21683i, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("id=", this.f21678d, arrayList);
        arrayList.add("x=" + this.f21679e);
        arrayList.add("y=" + this.f21680f);
        arrayList.add("radius_x=" + this.f21681g);
        arrayList.add("radius_y=" + this.f21682h);
        arrayList.add("angle=" + this.f21683i);
        arrayList.add("pressure=" + this.j);
        return l.u0(arrayList, ", ", "TouchEventPoint{", "}", null, 56);
    }
}
