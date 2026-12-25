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
public final class Q3 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final P3 f32201f = new P3(f.LENGTH_DELIMITED, w.a(Q3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f32202d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1546o6 f32203e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q3(Integer num, EnumC1546o6 enumC1546o6, m mVar) {
        super(f32201f, mVar);
        k.e(enumC1546o6, "local_screen_orientation");
        k.e(mVar, "unknownFields");
        this.f32202d = num;
        this.f32203e = enumC1546o6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Q3)) {
            return false;
        }
        Q3 q7 = (Q3) obj;
        return k.a(b(), q7.b()) && k.a(this.f32202d, q7.f32202d) && this.f32203e == q7.f32203e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        Integer num = this.f32202d;
        int iHashCode2 = this.f32203e.hashCode() + ((iHashCode + (num != null ? Integer.hashCode(num.intValue()) : 0)) * 37);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        Integer num = this.f32202d;
        if (num != null) {
            arrayList.add("screen_id=" + num);
        }
        arrayList.add("local_screen_orientation=" + this.f32203e);
        return Be.m.D0(arrayList, ", ", "LocalScreenOrientationRequest{", "}", null, 56);
    }
}
