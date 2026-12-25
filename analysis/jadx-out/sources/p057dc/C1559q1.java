package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.q1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1559q1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1550p1 f32873g = new C1550p1(f.LENGTH_DELIMITED, w.a(C1559q1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f32874d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1541o1 f32875e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1546o6 f32876f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1559q1(Integer num, EnumC1541o1 enumC1541o1, EnumC1546o6 enumC1546o6, m mVar) {
        super(f32873g, mVar);
        k.e(enumC1541o1, "orientation_policy");
        k.e(enumC1546o6, "local_screen_orientation");
        k.e(mVar, "unknownFields");
        this.f32874d = num;
        this.f32875e = enumC1541o1;
        this.f32876f = enumC1546o6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1559q1)) {
            return false;
        }
        C1559q1 c1559q1 = (C1559q1) obj;
        return k.a(b(), c1559q1.b()) && k.a(this.f32874d, c1559q1.f32874d) && this.f32875e == c1559q1.f32875e && this.f32876f == c1559q1.f32876f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        Integer num = this.f32874d;
        int iHashCode2 = this.f32876f.hashCode() + ((this.f32875e.hashCode() + ((iHashCode + (num != null ? Integer.hashCode(num.intValue()) : 0)) * 37)) * 37);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        Integer num = this.f32874d;
        if (num != null) {
            arrayList.add("screen_id=" + num);
        }
        arrayList.add("orientation_policy=" + this.f32875e);
        arrayList.add("local_screen_orientation=" + this.f32876f);
        return Be.m.D0(arrayList, ", ", "DisplayOrientationPolicyRequest{", "}", null, 56);
    }
}
