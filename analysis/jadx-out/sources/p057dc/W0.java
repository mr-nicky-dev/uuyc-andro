package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.handler.e;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.List;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W0 extends j {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final T0 f32369s = new T0(f.LENGTH_DELIMITED, w.a(W0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V0 f32370d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32371e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final B f32372f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f32373g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final M7 f32374h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final U f32375i;
    public final String j;
    public final Y0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final A2 f32376l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f32377m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f32378n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final long f32379o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final EnumC1546o6 f32380p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f32381q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final List f32382r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W0(V0 v5, int i7, B b4, List list, boolean z, List list2, M7 m10, U u10, String str, Y0 y6, A2 a10, String str2, String str3, long j, EnumC1546o6 enumC1546o6, m mVar) {
        super(f32369s, mVar);
        k.e(v5, "capture_type");
        k.e(list, "decoder_cap_list");
        k.e(list2, "virtual_display_modes");
        k.e(u10, "client_type");
        k.e(str, PushConstants.DEVICE_ID);
        k.e(y6, "control_connect_type");
        k.e(str2, "client_version");
        k.e(str3, "entitlement_data");
        k.e(enumC1546o6, "local_screen_orientation");
        k.e(mVar, "unknownFields");
        this.f32370d = v5;
        this.f32371e = i7;
        this.f32372f = b4;
        this.f32373g = z;
        this.f32374h = m10;
        this.f32375i = u10;
        this.j = str;
        this.k = y6;
        this.f32376l = a10;
        this.f32377m = str2;
        this.f32378n = str3;
        this.f32379o = j;
        this.f32380p = enumC1546o6;
        this.f32381q = AbstractC0080e.P("decoder_cap_list", list);
        this.f32382r = AbstractC0080e.P("virtual_display_modes", list2);
    }

    public static W0 c(W0 w4, V0 v5, int i7, B b4, ArrayList arrayList, List list, Y0 y6, String str, long j, EnumC1546o6 enumC1546o6, int i10) {
        V0 v10 = (i10 & 1) != 0 ? w4.f32370d : v5;
        int i11 = (i10 & 2) != 0 ? w4.f32371e : i7;
        B b10 = (i10 & 4) != 0 ? w4.f32372f : b4;
        List list2 = (i10 & 8) != 0 ? w4.f32381q : arrayList;
        boolean z = w4.f32373g;
        List list3 = (i10 & 32) != 0 ? w4.f32382r : list;
        M7 m10 = w4.f32374h;
        U u10 = w4.f32375i;
        String str2 = w4.j;
        Y0 y10 = (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? w4.k : y6;
        A2 a10 = w4.f32376l;
        String str3 = w4.f32377m;
        String str4 = (i10 & 4096) != 0 ? w4.f32378n : str;
        int i12 = i11;
        B b11 = b10;
        long j10 = (i10 & 8192) != 0 ? w4.f32379o : j;
        EnumC1546o6 enumC1546o7 = (i10 & 16384) != 0 ? w4.f32380p : enumC1546o6;
        m mVarB = w4.b();
        k.e(v10, "capture_type");
        k.e(list2, "decoder_cap_list");
        k.e(list3, "virtual_display_modes");
        k.e(u10, "client_type");
        k.e(str2, PushConstants.DEVICE_ID);
        k.e(y10, "control_connect_type");
        k.e(str3, "client_version");
        k.e(str4, "entitlement_data");
        k.e(enumC1546o7, "local_screen_orientation");
        k.e(mVarB, "unknownFields");
        return new W0(v10, i12, b11, list2, z, list3, m10, u10, str2, y10, a10, str3, str4, j10, enumC1546o7, mVarB);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof W0)) {
            return false;
        }
        W0 w4 = (W0) obj;
        return k.a(b(), w4.b()) && this.f32370d == w4.f32370d && this.f32371e == w4.f32371e && k.a(this.f32372f, w4.f32372f) && k.a(this.f32381q, w4.f32381q) && this.f32373g == w4.f32373g && k.a(this.f32382r, w4.f32382r) && k.a(this.f32374h, w4.f32374h) && this.f32375i == w4.f32375i && k.a(this.j, w4.j) && this.k == w4.k && k.a(this.f32376l, w4.f32376l) && k.a(this.f32377m, w4.f32377m) && k.a(this.f32378n, w4.f32378n) && this.f32379o == w4.f32379o && this.f32380p == w4.f32380p;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iB = AbstractC0055b.b(this.f32371e, (this.f32370d.hashCode() + (b().hashCode() * 37)) * 37, 37);
        B b4 = this.f32372f;
        int iA = e.a(AbstractC0055b.e(e.a((iB + (b4 != null ? b4.hashCode() : 0)) * 37, 37, this.f32381q), 37, this.f32373g), 37, this.f32382r);
        M7 m10 = this.f32374h;
        int iHashCode = (this.k.hashCode() + AbstractC0055b.d((this.f32375i.hashCode() + ((iA + (m10 != null ? m10.hashCode() : 0)) * 37)) * 37, 37, this.j)) * 37;
        A2 a10 = this.f32376l;
        int iHashCode2 = this.f32380p.hashCode() + AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d((iHashCode + (a10 != null ? a10.hashCode() : 0)) * 37, 37, this.f32377m), 37, this.f32378n), 37, this.f32379o);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("capture_type=" + this.f32370d);
        e.p("type_value=", this.f32371e, arrayList);
        B b4 = this.f32372f;
        if (b4 != null) {
            arrayList.add("capture_params=" + b4);
        }
        List list = this.f32381q;
        if (!list.isEmpty()) {
            e.t("decoder_cap_list=", list, arrayList);
        }
        e.w(this.f32373g, "force_virtual_display=", arrayList);
        List list2 = this.f32382r;
        if (!list2.isEmpty()) {
            e.t("virtual_display_modes=", list2, arrayList);
        }
        M7 m10 = this.f32374h;
        if (m10 != null) {
            arrayList.add("virtual_display_init_resolution=" + m10);
        }
        arrayList.add("client_type=" + this.f32375i);
        e.s("device_id=", AbstractC0080e.V(this.j), arrayList);
        arrayList.add("control_connect_type=" + this.k);
        A2 a10 = this.f32376l;
        if (a10 != null) {
            arrayList.add("feature_flag=" + a10);
        }
        e.s("client_version=", AbstractC0080e.V(this.f32377m), arrayList);
        e.s("entitlement_data=", AbstractC0080e.V(this.f32378n), arrayList);
        e.q("current_server_time=", this.f32379o, arrayList);
        arrayList.add("local_screen_orientation=" + this.f32380p);
        return Be.m.D0(arrayList, ", ", "ConnectOptions{", "}", null, 56);
    }
}
