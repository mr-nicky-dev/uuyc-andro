package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K0 extends j {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final J0 f20832l = new J0(f.LENGTH_DELIMITED, w.a(K0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G0 f20833d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0 f20834e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1242c0 f20835f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1385s0 f20836g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1332m0 f20837h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1296i0 f20838i;
    public final C1421w0 j;
    public final A1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K0(G0 g10, C0 c10, C1242c0 c1242c0, C1385s0 c1385s0, C1332m0 c1332m0, C1296i0 c1296i0, C1421w0 c1421w0, A1 a10, m mVar) {
        super(f20832l, mVar);
        k.e(mVar, "unknownFields");
        this.f20833d = g10;
        this.f20834e = c10;
        this.f20835f = c1242c0;
        this.f20836g = c1385s0;
        this.f20837h = c1332m0;
        this.f20838i = c1296i0;
        this.j = c1421w0;
        this.k = a10;
        if (AbstractC1178f0.g(g10, c10, c1242c0, c1385s0, c1332m0, c1296i0, c1421w0, a10) > 1) {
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
        return k.a(b(), k10.b()) && k.a(this.f20833d, k10.f20833d) && k.a(this.f20834e, k10.f20834e) && k.a(this.f20835f, k10.f20835f) && k.a(this.f20836g, k10.f20836g) && k.a(this.f20837h, k10.f20837h) && k.a(this.f20838i, k10.f20838i) && k.a(this.j, k10.j) && k.a(this.k, k10.k);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        G0 g10 = this.f20833d;
        int iHashCode2 = (iHashCode + (g10 != null ? g10.hashCode() : 0)) * 37;
        C0 c10 = this.f20834e;
        int iHashCode3 = (iHashCode2 + (c10 != null ? c10.hashCode() : 0)) * 37;
        C1242c0 c1242c0 = this.f20835f;
        int iHashCode4 = (iHashCode3 + (c1242c0 != null ? c1242c0.hashCode() : 0)) * 37;
        C1385s0 c1385s0 = this.f20836g;
        int iHashCode5 = (iHashCode4 + (c1385s0 != null ? c1385s0.hashCode() : 0)) * 37;
        C1332m0 c1332m0 = this.f20837h;
        int iHashCode6 = (iHashCode5 + (c1332m0 != null ? c1332m0.hashCode() : 0)) * 37;
        C1296i0 c1296i0 = this.f20838i;
        int iHashCode7 = (iHashCode6 + (c1296i0 != null ? c1296i0.hashCode() : 0)) * 37;
        C1421w0 c1421w0 = this.j;
        int iHashCode8 = (iHashCode7 + (c1421w0 != null ? c1421w0.hashCode() : 0)) * 37;
        A1 a10 = this.k;
        int iHashCode9 = iHashCode8 + (a10 != null ? a10.hashCode() : 0);
        this.f36716c = iHashCode9;
        return iHashCode9;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        G0 g10 = this.f20833d;
        if (g10 != null) {
            arrayList.add("format_list_response=" + g10);
        }
        C0 c10 = this.f20834e;
        if (c10 != null) {
            arrayList.add("format_data_confirm=" + c10);
        }
        C1242c0 c1242c0 = this.f20835f;
        if (c1242c0 != null) {
            arrayList.add("data_block_confirm=" + c1242c0);
        }
        C1385s0 c1385s0 = this.f20836g;
        if (c1385s0 != null) {
            arrayList.add("file_desc_list_response=" + c1385s0);
        }
        C1332m0 c1332m0 = this.f20837h;
        if (c1332m0 != null) {
            arrayList.add("file_contents_response=" + c1332m0);
        }
        C1296i0 c1296i0 = this.f20838i;
        if (c1296i0 != null) {
            arrayList.add("cancel_response=" + c1296i0);
        }
        C1421w0 c1421w0 = this.j;
        if (c1421w0 != null) {
            arrayList.add("desc_segment_confirm=" + c1421w0);
        }
        A1 a10 = this.k;
        if (a10 != null) {
            arrayList.add("auto_save_complete_response=" + a10);
        }
        return l.u0(arrayList, ", ", "ClipboardResponse{", "}", null, 56);
    }
}
