package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.o5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1545o5 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1536n5 f32837f = new C1536n5(f.LENGTH_DELIMITED, w.a(C1545o5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1527m5 f32838d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1509k5 f32839e;

    public /* synthetic */ C1545o5(C1527m5 c1527m5, C1509k5 c1509k5, int i7) {
        this((i7 & 1) != 0 ? null : c1527m5, (i7 & 2) != 0 ? null : c1509k5, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1545o5)) {
            return false;
        }
        C1545o5 c1545o5 = (C1545o5) obj;
        return k.a(b(), c1545o5.b()) && k.a(this.f32838d, c1545o5.f32838d) && k.a(this.f32839e, c1545o5.f32839e);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1527m5 c1527m5 = this.f32838d;
        int iHashCode2 = (iHashCode + (c1527m5 != null ? c1527m5.hashCode() : 0)) * 37;
        C1509k5 c1509k5 = this.f32839e;
        int iHashCode3 = iHashCode2 + (c1509k5 != null ? c1509k5.hashCode() : 0);
        this.f37966c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1527m5 c1527m5 = this.f32838d;
        if (c1527m5 != null) {
            arrayList.add("migrate=" + c1527m5);
        }
        C1509k5 c1509k5 = this.f32839e;
        if (c1509k5 != null) {
            arrayList.add("add=" + c1509k5);
        }
        return Be.m.D0(arrayList, ", ", "QuickLaunchPinnedUpdateRequest{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1545o5(C1527m5 c1527m5, C1509k5 c1509k5, m mVar) {
        super(f32837f, mVar);
        k.e(mVar, "unknownFields");
        this.f32838d = c1527m5;
        this.f32839e = c1509k5;
        if ((c1527m5 != null ? 1 : 0) + (c1509k5 != null ? 1 : 0) > 1) {
            throw new IllegalArgumentException("At most one of migrate, add may be non-null");
        }
    }
}
