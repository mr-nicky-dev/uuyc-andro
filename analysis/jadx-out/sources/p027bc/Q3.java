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
public final class Q3 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final P3 f20977f = new P3(f.LENGTH_DELIMITED, w.a(Q3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f20978d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1356o6 f20979e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q3(Integer num, EnumC1356o6 enumC1356o6, m mVar) {
        super(f20977f, mVar);
        k.e(enumC1356o6, "local_screen_orientation");
        k.e(mVar, "unknownFields");
        this.f20978d = num;
        this.f20979e = enumC1356o6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Q3)) {
            return false;
        }
        Q3 q7 = (Q3) obj;
        return k.a(b(), q7.b()) && k.a(this.f20978d, q7.f20978d) && this.f20979e == q7.f20979e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        Integer num = this.f20978d;
        int iHashCode2 = this.f20979e.hashCode() + ((iHashCode + (num != null ? Integer.hashCode(num.intValue()) : 0)) * 37);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        Integer num = this.f20978d;
        if (num != null) {
            arrayList.add("screen_id=" + num);
        }
        arrayList.add("local_screen_orientation=" + this.f20979e);
        return l.u0(arrayList, ", ", "LocalScreenOrientationRequest{", "}", null, 56);
    }
}
