package p057dc;

import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.k4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1508k4 extends j {
    public static final C1499j4 j = new C1499j4(f.LENGTH_DELIMITED, w.a(C1508k4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1526m4 f32703d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1418a4 f32704e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1562q4 f32705f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1579s4 f32706g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1472g4 f32707h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1490i4 f32708i;

    public /* synthetic */ C1508k4(C1526m4 c1526m4, C1418a4 c1418a4, C1562q4 c1562q4, int i7) {
        this((i7 & 1) != 0 ? null : c1526m4, (i7 & 2) != 0 ? null : c1418a4, (i7 & 4) != 0 ? null : c1562q4, null, null, null, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1508k4)) {
            return false;
        }
        C1508k4 c1508k4 = (C1508k4) obj;
        return k.a(b(), c1508k4.b()) && k.a(this.f32703d, c1508k4.f32703d) && k.a(this.f32704e, c1508k4.f32704e) && k.a(this.f32705f, c1508k4.f32705f) && k.a(this.f32706g, c1508k4.f32706g) && k.a(this.f32707h, c1508k4.f32707h) && k.a(this.f32708i, c1508k4.f32708i);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1526m4 c1526m4 = this.f32703d;
        int iHashCode2 = (iHashCode + (c1526m4 != null ? c1526m4.hashCode() : 0)) * 37;
        C1418a4 c1418a4 = this.f32704e;
        int iHashCode3 = (iHashCode2 + (c1418a4 != null ? c1418a4.hashCode() : 0)) * 37;
        C1562q4 c1562q4 = this.f32705f;
        int iHashCode4 = (iHashCode3 + (c1562q4 != null ? c1562q4.hashCode() : 0)) * 37;
        C1579s4 c1579s4 = this.f32706g;
        int iHashCode5 = (iHashCode4 + (c1579s4 != null ? c1579s4.hashCode() : 0)) * 37;
        C1472g4 c1472g4 = this.f32707h;
        int iHashCode6 = (iHashCode5 + (c1472g4 != null ? c1472g4.hashCode() : 0)) * 37;
        C1490i4 c1490i4 = this.f32708i;
        int iHashCode7 = iHashCode6 + (c1490i4 != null ? c1490i4.hashCode() : 0);
        this.f37966c = iHashCode7;
        return iHashCode7;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1526m4 c1526m4 = this.f32703d;
        if (c1526m4 != null) {
            arrayList.add("player_list=" + c1526m4);
        }
        C1418a4 c1418a4 = this.f32704e;
        if (c1418a4 != null) {
            arrayList.add("control=" + c1418a4);
        }
        C1562q4 c1562q4 = this.f32705f;
        if (c1562q4 != null) {
            arrayList.add("setting=" + c1562q4);
        }
        C1579s4 c1579s4 = this.f32706g;
        if (c1579s4 != null) {
            arrayList.add("setting_range=" + c1579s4);
        }
        C1472g4 c1472g4 = this.f32707h;
        if (c1472g4 != null) {
            arrayList.add("notify_process=" + c1472g4);
        }
        C1490i4 c1490i4 = this.f32708i;
        if (c1490i4 != null) {
            arrayList.add("notify_result=" + c1490i4);
        }
        return Be.m.D0(arrayList, ", ", "MumuOperate{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1508k4(C1526m4 c1526m4, C1418a4 c1418a4, C1562q4 c1562q4, C1579s4 c1579s4, C1472g4 c1472g4, C1490i4 c1490i4, m mVar) {
        super(j, mVar);
        k.e(mVar, "unknownFields");
        this.f32703d = c1526m4;
        this.f32704e = c1418a4;
        this.f32705f = c1562q4;
        this.f32706g = c1579s4;
        this.f32707h = c1472g4;
        this.f32708i = c1490i4;
        if (AbstractC0080e.C(c1526m4, c1418a4, c1562q4, c1579s4, c1472g4, c1490i4) > 1) {
            throw new IllegalArgumentException("At most one of player_list, control, setting, setting_range, notify_process, notify_result may be non-null");
        }
    }
}
