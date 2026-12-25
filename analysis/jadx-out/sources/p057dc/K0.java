package p057dc;

import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K0 extends j {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final J0 f32056l = new J0(f.LENGTH_DELIMITED, w.a(K0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G0 f32057d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0 f32058e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1432c0 f32059f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1575s0 f32060g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1522m0 f32061h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1486i0 f32062i;
    public final C1611w0 j;
    public final A1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K0(G0 g10, C0 c10, C1432c0 c1432c0, C1575s0 c1575s0, C1522m0 c1522m0, C1486i0 c1486i0, C1611w0 c1611w0, A1 a10, m mVar) {
        super(f32056l, mVar);
        k.e(mVar, "unknownFields");
        this.f32057d = g10;
        this.f32058e = c10;
        this.f32059f = c1432c0;
        this.f32060g = c1575s0;
        this.f32061h = c1522m0;
        this.f32062i = c1486i0;
        this.j = c1611w0;
        this.k = a10;
        if (AbstractC0080e.C(g10, c10, c1432c0, c1575s0, c1522m0, c1486i0, c1611w0, a10) > 1) {
            throw new IllegalArgumentException("At most one of format_list_response, format_data_confirm, data_block_confirm, file_desc_list_response, file_contents_response, cancel_response, desc_segment_confirm, auto_save_complete_response may be non-null");
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof K0)) {
            return false;
        }
        K0 k10 = (K0) obj;
        return k.a(b(), k10.b()) && k.a(this.f32057d, k10.f32057d) && k.a(this.f32058e, k10.f32058e) && k.a(this.f32059f, k10.f32059f) && k.a(this.f32060g, k10.f32060g) && k.a(this.f32061h, k10.f32061h) && k.a(this.f32062i, k10.f32062i) && k.a(this.j, k10.j) && k.a(this.k, k10.k);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        G0 g10 = this.f32057d;
        int iHashCode2 = (iHashCode + (g10 != null ? g10.hashCode() : 0)) * 37;
        C0 c10 = this.f32058e;
        int iHashCode3 = (iHashCode2 + (c10 != null ? c10.hashCode() : 0)) * 37;
        C1432c0 c1432c0 = this.f32059f;
        int iHashCode4 = (iHashCode3 + (c1432c0 != null ? c1432c0.hashCode() : 0)) * 37;
        C1575s0 c1575s0 = this.f32060g;
        int iHashCode5 = (iHashCode4 + (c1575s0 != null ? c1575s0.hashCode() : 0)) * 37;
        C1522m0 c1522m0 = this.f32061h;
        int iHashCode6 = (iHashCode5 + (c1522m0 != null ? c1522m0.hashCode() : 0)) * 37;
        C1486i0 c1486i0 = this.f32062i;
        int iHashCode7 = (iHashCode6 + (c1486i0 != null ? c1486i0.hashCode() : 0)) * 37;
        C1611w0 c1611w0 = this.j;
        int iHashCode8 = (iHashCode7 + (c1611w0 != null ? c1611w0.hashCode() : 0)) * 37;
        A1 a10 = this.k;
        int iHashCode9 = iHashCode8 + (a10 != null ? a10.hashCode() : 0);
        this.f37966c = iHashCode9;
        return iHashCode9;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        G0 g10 = this.f32057d;
        if (g10 != null) {
            arrayList.add("format_list_response=" + g10);
        }
        C0 c10 = this.f32058e;
        if (c10 != null) {
            arrayList.add("format_data_confirm=" + c10);
        }
        C1432c0 c1432c0 = this.f32059f;
        if (c1432c0 != null) {
            arrayList.add("data_block_confirm=" + c1432c0);
        }
        C1575s0 c1575s0 = this.f32060g;
        if (c1575s0 != null) {
            arrayList.add("file_desc_list_response=" + c1575s0);
        }
        C1522m0 c1522m0 = this.f32061h;
        if (c1522m0 != null) {
            arrayList.add("file_contents_response=" + c1522m0);
        }
        C1486i0 c1486i0 = this.f32062i;
        if (c1486i0 != null) {
            arrayList.add("cancel_response=" + c1486i0);
        }
        C1611w0 c1611w0 = this.j;
        if (c1611w0 != null) {
            arrayList.add("desc_segment_confirm=" + c1611w0);
        }
        A1 a10 = this.k;
        if (a10 != null) {
            arrayList.add("auto_save_complete_response=" + a10);
        }
        return Be.m.D0(arrayList, ", ", "ClipboardResponse{", "}", null, 56);
    }
}
