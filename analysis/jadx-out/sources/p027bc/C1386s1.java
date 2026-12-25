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

/* JADX INFO: renamed from: bc.s1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1386s1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1377r1 f21696g = new C1377r1(f.LENGTH_DELIMITED, w.a(C1386s1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21697d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1351o1 f21698e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1356o6 f21699f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1386s1(int i10, EnumC1351o1 enumC1351o1, EnumC1356o6 enumC1356o6, m mVar) {
        super(f21696g, mVar);
        k.e(enumC1351o1, "orientation_policy");
        k.e(enumC1356o6, "screen_orientation");
        k.e(mVar, "unknownFields");
        this.f21697d = i10;
        this.f21698e = enumC1351o1;
        this.f21699f = enumC1356o6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1386s1)) {
            return false;
        }
        C1386s1 c1386s1 = (C1386s1) obj;
        return k.a(b(), c1386s1.b()) && this.f21697d == c1386s1.f21697d && this.f21698e == c1386s1.f21698e && this.f21699f == c1386s1.f21699f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21699f.hashCode() + ((this.f21698e.hashCode() + AbstractC0055b.b(this.f21697d, b().hashCode() * 37, 37)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f21697d, arrayList);
        arrayList.add("orientation_policy=" + this.f21698e);
        arrayList.add("screen_orientation=" + this.f21699f);
        return l.u0(arrayList, ", ", "DisplayOrientationPolicyResponse{", "}", null, 56);
    }
}
