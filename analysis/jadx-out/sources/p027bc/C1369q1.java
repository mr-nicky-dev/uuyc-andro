package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.q1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1369q1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1360p1 f21649g = new C1360p1(f.LENGTH_DELIMITED, w.a(C1369q1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f21650d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1351o1 f21651e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1356o6 f21652f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1369q1(Integer num, EnumC1351o1 enumC1351o1, EnumC1356o6 enumC1356o6, m mVar) {
        super(f21649g, mVar);
        k.e(enumC1351o1, "orientation_policy");
        k.e(enumC1356o6, "local_screen_orientation");
        k.e(mVar, "unknownFields");
        this.f21650d = num;
        this.f21651e = enumC1351o1;
        this.f21652f = enumC1356o6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1369q1)) {
            return false;
        }
        C1369q1 c1369q1 = (C1369q1) obj;
        return k.a(b(), c1369q1.b()) && k.a(this.f21650d, c1369q1.f21650d) && this.f21651e == c1369q1.f21651e && this.f21652f == c1369q1.f21652f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        Integer num = this.f21650d;
        int iHashCode2 = this.f21652f.hashCode() + ((this.f21651e.hashCode() + ((iHashCode + (num != null ? Integer.hashCode(num.intValue()) : 0)) * 37)) * 37);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        Integer num = this.f21650d;
        if (num != null) {
            arrayList.add("screen_id=" + num);
        }
        arrayList.add("orientation_policy=" + this.f21651e);
        arrayList.add("local_screen_orientation=" + this.f21652f);
        return l.u0(arrayList, ", ", "DisplayOrientationPolicyRequest{", "}", null, 56);
    }
}
