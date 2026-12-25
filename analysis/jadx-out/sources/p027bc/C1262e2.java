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

/* JADX INFO: renamed from: bc.e2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1262e2 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1235b2 f21325h = new C1235b2(f.LENGTH_DELIMITED, w.a(C1262e2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1253d2 f21326d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1374q6 f21327e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f21328f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1226a2 f21329g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1262e2(EnumC1253d2 enumC1253d2, C1374q6 c1374q6, int i10, C1226a2 c1226a2, m mVar) {
        super(f21325h, mVar);
        k.e(enumC1253d2, "reason");
        k.e(mVar, "unknownFields");
        this.f21326d = enumC1253d2;
        this.f21327e = c1374q6;
        this.f21328f = i10;
        this.f21329g = c1226a2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1262e2)) {
            return false;
        }
        C1262e2 c1262e2 = (C1262e2) obj;
        return k.a(b(), c1262e2.b()) && this.f21326d == c1262e2.f21326d && k.a(this.f21327e, c1262e2.f21327e) && this.f21328f == c1262e2.f21328f && k.a(this.f21329g, c1262e2.f21329g);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = (this.f21326d.hashCode() + (b().hashCode() * 37)) * 37;
        C1374q6 c1374q6 = this.f21327e;
        int iB = AbstractC0055b.b(this.f21328f, (iHashCode + (c1374q6 != null ? c1374q6.hashCode() : 0)) * 37, 37);
        C1226a2 c1226a2 = this.f21329g;
        int iHashCode2 = iB + (c1226a2 != null ? c1226a2.hashCode() : 0);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("reason=" + this.f21326d);
        C1374q6 c1374q6 = this.f21327e;
        if (c1374q6 != null) {
            arrayList.add("resolution=" + c1374q6);
        }
        AbstractC0978a.s("dpi_scale=", this.f21328f, arrayList);
        C1226a2 c1226a2 = this.f21329g;
        if (c1226a2 != null) {
            arrayList.add("enter_fps=" + c1226a2);
        }
        return l.u0(arrayList, ", ", "EnterSuperScreenRequest{", "}", null, 56);
    }
}
