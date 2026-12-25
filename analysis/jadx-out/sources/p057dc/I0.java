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
public final class I0 extends j {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final H0 f32032l = new H0(f.LENGTH_DELIMITED, w.a(I0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E0 f32033d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A0 f32034e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1414a0 f32035f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1558q0 f32036g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1504k0 f32037h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1468g0 f32038i;
    public final C1593u0 j;
    public final C1630y1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I0(E0 e5, A0 a10, C1414a0 c1414a0, C1558q0 c1558q0, C1504k0 c1504k0, C1468g0 c1468g0, C1593u0 c1593u0, C1630y1 c1630y1, m mVar) {
        super(f32032l, mVar);
        k.e(mVar, "unknownFields");
        this.f32033d = e5;
        this.f32034e = a10;
        this.f32035f = c1414a0;
        this.f32036g = c1558q0;
        this.f32037h = c1504k0;
        this.f32038i = c1468g0;
        this.j = c1593u0;
        this.k = c1630y1;
        if (AbstractC0080e.C(e5, a10, c1414a0, c1558q0, c1504k0, c1468g0, c1593u0, c1630y1) > 1) {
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
        I0 i7 = (I0) obj;
        return k.a(b(), i7.b()) && k.a(this.f32033d, i7.f32033d) && k.a(this.f32034e, i7.f32034e) && k.a(this.f32035f, i7.f32035f) && k.a(this.f32036g, i7.f32036g) && k.a(this.f32037h, i7.f32037h) && k.a(this.f32038i, i7.f32038i) && k.a(this.j, i7.j) && k.a(this.k, i7.k);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        E0 e5 = this.f32033d;
        int iHashCode2 = (iHashCode + (e5 != null ? e5.hashCode() : 0)) * 37;
        A0 a10 = this.f32034e;
        int iHashCode3 = (iHashCode2 + (a10 != null ? a10.hashCode() : 0)) * 37;
        C1414a0 c1414a0 = this.f32035f;
        int iHashCode4 = (iHashCode3 + (c1414a0 != null ? c1414a0.hashCode() : 0)) * 37;
        C1558q0 c1558q0 = this.f32036g;
        int iHashCode5 = (iHashCode4 + (c1558q0 != null ? c1558q0.hashCode() : 0)) * 37;
        C1504k0 c1504k0 = this.f32037h;
        int iHashCode6 = (iHashCode5 + (c1504k0 != null ? c1504k0.hashCode() : 0)) * 37;
        C1468g0 c1468g0 = this.f32038i;
        int iHashCode7 = (iHashCode6 + (c1468g0 != null ? c1468g0.hashCode() : 0)) * 37;
        C1593u0 c1593u0 = this.j;
        int iHashCode8 = (iHashCode7 + (c1593u0 != null ? c1593u0.hashCode() : 0)) * 37;
        C1630y1 c1630y1 = this.k;
        int iHashCode9 = iHashCode8 + (c1630y1 != null ? c1630y1.hashCode() : 0);
        this.f37966c = iHashCode9;
        return iHashCode9;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        E0 e5 = this.f32033d;
        if (e5 != null) {
            arrayList.add("format_list=" + e5);
        }
        A0 a10 = this.f32034e;
        if (a10 != null) {
            arrayList.add("format_data_ask=" + a10);
        }
        C1414a0 c1414a0 = this.f32035f;
        if (c1414a0 != null) {
            arrayList.add("data_block=" + c1414a0);
        }
        C1558q0 c1558q0 = this.f32036g;
        if (c1558q0 != null) {
            arrayList.add("file_desc_list_request=" + c1558q0);
        }
        C1504k0 c1504k0 = this.f32037h;
        if (c1504k0 != null) {
            arrayList.add("file_contents_request=" + c1504k0);
        }
        C1468g0 c1468g0 = this.f32038i;
        if (c1468g0 != null) {
            arrayList.add("cancel_request=" + c1468g0);
        }
        C1593u0 c1593u0 = this.j;
        if (c1593u0 != null) {
            arrayList.add("desc_segment=" + c1593u0);
        }
        C1630y1 c1630y1 = this.k;
        if (c1630y1 != null) {
            arrayList.add("auto_save_complete=" + c1630y1);
        }
        return Be.m.D0(arrayList, ", ", "ClipboardRequest{", "}", null, 56);
    }
}
