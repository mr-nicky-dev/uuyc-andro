package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.c5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1437c5 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Z4 f32507e = new Z4(f.LENGTH_DELIMITED, w.a(C1437c5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1428b5 f32508d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1437c5(EnumC1428b5 enumC1428b5, m mVar) {
        super(f32507e, mVar);
        k.e(enumC1428b5, "id");
        k.e(mVar, "unknownFields");
        this.f32508d = enumC1428b5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1437c5)) {
            return false;
        }
        C1437c5 c1437c5 = (C1437c5) obj;
        return k.a(b(), c1437c5.b()) && this.f32508d == c1437c5.f32508d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32508d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("id=" + this.f32508d);
        return Be.m.D0(arrayList, ", ", "QuerySystemState{", "}", null, 56);
    }
}
