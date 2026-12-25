package p057dc;

import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.g7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1475g7 extends j {
    public static final C1466f7 j = new C1466f7(f.LENGTH_DELIMITED, w.a(C1475g7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1617w6 f32607d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1469g1 f32608e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A4 f32609f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final E5 f32610g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final S4 f32611h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final W f32612i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1475g7(C1617w6 c1617w6, C1469g1 c1469g1, A4 a10, E5 e5, S4 s10, W w4, m mVar) {
        super(j, mVar);
        k.e(mVar, "unknownFields");
        this.f32607d = c1617w6;
        this.f32608e = c1469g1;
        this.f32609f = a10;
        this.f32610g = e5;
        this.f32611h = s10;
        this.f32612i = w4;
        if (AbstractC0080e.C(c1617w6, c1469g1, a10, e5, s10, w4) > 1) {
            throw new IllegalArgumentException("At most one of sd_state, cursor_shape, permission_state, remote_assist_file_transfer_state, private_screen_state, client_ui_ready_state may be non-null");
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1475g7)) {
            return false;
        }
        C1475g7 c1475g7 = (C1475g7) obj;
        return k.a(b(), c1475g7.b()) && k.a(this.f32607d, c1475g7.f32607d) && k.a(this.f32608e, c1475g7.f32608e) && k.a(this.f32609f, c1475g7.f32609f) && k.a(this.f32610g, c1475g7.f32610g) && k.a(this.f32611h, c1475g7.f32611h) && k.a(this.f32612i, c1475g7.f32612i);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1617w6 c1617w6 = this.f32607d;
        int iHashCode2 = (iHashCode + (c1617w6 != null ? c1617w6.hashCode() : 0)) * 37;
        C1469g1 c1469g1 = this.f32608e;
        int iHashCode3 = (iHashCode2 + (c1469g1 != null ? c1469g1.hashCode() : 0)) * 37;
        A4 a10 = this.f32609f;
        int iHashCode4 = (iHashCode3 + (a10 != null ? a10.hashCode() : 0)) * 37;
        E5 e5 = this.f32610g;
        int iHashCode5 = (iHashCode4 + (e5 != null ? e5.hashCode() : 0)) * 37;
        S4 s10 = this.f32611h;
        int iHashCode6 = (iHashCode5 + (s10 != null ? s10.hashCode() : 0)) * 37;
        W w4 = this.f32612i;
        int iHashCode7 = iHashCode6 + (w4 != null ? w4.hashCode() : 0);
        this.f37966c = iHashCode7;
        return iHashCode7;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1617w6 c1617w6 = this.f32607d;
        if (c1617w6 != null) {
            arrayList.add("sd_state=" + c1617w6);
        }
        C1469g1 c1469g1 = this.f32608e;
        if (c1469g1 != null) {
            arrayList.add("cursor_shape=" + c1469g1);
        }
        A4 a10 = this.f32609f;
        if (a10 != null) {
            arrayList.add("permission_state=" + a10);
        }
        E5 e5 = this.f32610g;
        if (e5 != null) {
            arrayList.add("remote_assist_file_transfer_state=" + e5);
        }
        S4 s10 = this.f32611h;
        if (s10 != null) {
            arrayList.add("private_screen_state=" + s10);
        }
        W w4 = this.f32612i;
        if (w4 != null) {
            arrayList.add("client_ui_ready_state=" + w4);
        }
        return Be.m.D0(arrayList, ", ", "SystemStateChange{", "}", null, 56);
    }
}
