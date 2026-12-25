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
public final class I0 extends j {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final H0 f20808l = new H0(f.LENGTH_DELIMITED, w.a(I0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E0 f20809d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A0 f20810e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1224a0 f20811f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1368q0 f20812g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1314k0 f20813h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1278g0 f20814i;
    public final C1403u0 j;
    public final C1440y1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I0(E0 e5, A0 a10, C1224a0 c1224a0, C1368q0 c1368q0, C1314k0 c1314k0, C1278g0 c1278g0, C1403u0 c1403u0, C1440y1 c1440y1, m mVar) {
        super(f20808l, mVar);
        k.e(mVar, "unknownFields");
        this.f20809d = e5;
        this.f20810e = a10;
        this.f20811f = c1224a0;
        this.f20812g = c1368q0;
        this.f20813h = c1314k0;
        this.f20814i = c1278g0;
        this.j = c1403u0;
        this.k = c1440y1;
        if (AbstractC1178f0.g(e5, a10, c1224a0, c1368q0, c1314k0, c1278g0, c1403u0, c1440y1) > 1) {
            throw new IllegalArgumentException("At most one of format_list, format_data_ask, data_block, file_desc_list_request, file_contents_request, cancel_request, desc_segment, auto_save_complete may be non-null");
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof I0)) {
            return false;
        }
        I0 i10 = (I0) obj;
        return k.a(b(), i10.b()) && k.a(this.f20809d, i10.f20809d) && k.a(this.f20810e, i10.f20810e) && k.a(this.f20811f, i10.f20811f) && k.a(this.f20812g, i10.f20812g) && k.a(this.f20813h, i10.f20813h) && k.a(this.f20814i, i10.f20814i) && k.a(this.j, i10.j) && k.a(this.k, i10.k);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        E0 e5 = this.f20809d;
        int iHashCode2 = (iHashCode + (e5 != null ? e5.hashCode() : 0)) * 37;
        A0 a10 = this.f20810e;
        int iHashCode3 = (iHashCode2 + (a10 != null ? a10.hashCode() : 0)) * 37;
        C1224a0 c1224a0 = this.f20811f;
        int iHashCode4 = (iHashCode3 + (c1224a0 != null ? c1224a0.hashCode() : 0)) * 37;
        C1368q0 c1368q0 = this.f20812g;
        int iHashCode5 = (iHashCode4 + (c1368q0 != null ? c1368q0.hashCode() : 0)) * 37;
        C1314k0 c1314k0 = this.f20813h;
        int iHashCode6 = (iHashCode5 + (c1314k0 != null ? c1314k0.hashCode() : 0)) * 37;
        C1278g0 c1278g0 = this.f20814i;
        int iHashCode7 = (iHashCode6 + (c1278g0 != null ? c1278g0.hashCode() : 0)) * 37;
        C1403u0 c1403u0 = this.j;
        int iHashCode8 = (iHashCode7 + (c1403u0 != null ? c1403u0.hashCode() : 0)) * 37;
        C1440y1 c1440y1 = this.k;
        int iHashCode9 = iHashCode8 + (c1440y1 != null ? c1440y1.hashCode() : 0);
        this.f36716c = iHashCode9;
        return iHashCode9;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        E0 e5 = this.f20809d;
        if (e5 != null) {
            arrayList.add("format_list=" + e5);
        }
        A0 a10 = this.f20810e;
        if (a10 != null) {
            arrayList.add("format_data_ask=" + a10);
        }
        C1224a0 c1224a0 = this.f20811f;
        if (c1224a0 != null) {
            arrayList.add("data_block=" + c1224a0);
        }
        C1368q0 c1368q0 = this.f20812g;
        if (c1368q0 != null) {
            arrayList.add("file_desc_list_request=" + c1368q0);
        }
        C1314k0 c1314k0 = this.f20813h;
        if (c1314k0 != null) {
            arrayList.add("file_contents_request=" + c1314k0);
        }
        C1278g0 c1278g0 = this.f20814i;
        if (c1278g0 != null) {
            arrayList.add("cancel_request=" + c1278g0);
        }
        C1403u0 c1403u0 = this.j;
        if (c1403u0 != null) {
            arrayList.add("desc_segment=" + c1403u0);
        }
        C1440y1 c1440y1 = this.k;
        if (c1440y1 != null) {
            arrayList.add("auto_save_complete=" + c1440y1);
        }
        return l.u0(arrayList, ", ", "ClipboardRequest{", "}", null, 56);
    }
}
