package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.List;
import p032c0.c0;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W0 extends j {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final T0 f21145s = new T0(f.LENGTH_DELIMITED, w.a(W0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V0 f21146d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21147e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final B f21148f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f21149g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final M7 f21150h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final U f21151i;
    public final String j;
    public final Y0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final A2 f21152l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f21153m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f21154n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final long f21155o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final EnumC1356o6 f21156p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f21157q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final List f21158r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W0(V0 v5, int i10, B b4, List list, boolean z, List list2, M7 m10, U u10, String str, Y0 y6, A2 a10, String str2, String str3, long j, EnumC1356o6 enumC1356o6, m mVar) {
        super(f21145s, mVar);
        k.e(v5, "capture_type");
        k.e(list, "decoder_cap_list");
        k.e(list2, "virtual_display_modes");
        k.e(u10, "client_type");
        k.e(str, PushConstants.DEVICE_ID);
        k.e(y6, "control_connect_type");
        k.e(str2, "client_version");
        k.e(str3, "entitlement_data");
        k.e(enumC1356o6, "local_screen_orientation");
        k.e(mVar, "unknownFields");
        this.f21146d = v5;
        this.f21147e = i10;
        this.f21148f = b4;
        this.f21149g = z;
        this.f21150h = m10;
        this.f21151i = u10;
        this.j = str;
        this.k = y6;
        this.f21152l = a10;
        this.f21153m = str2;
        this.f21154n = str3;
        this.f21155o = j;
        this.f21156p = enumC1356o6;
        this.f21157q = AbstractC1178f0.n("decoder_cap_list", list);
        this.f21158r = AbstractC1178f0.n("virtual_display_modes", list2);
    }

    public static W0 c(W0 w4, V0 v5, int i10, B b4, ArrayList arrayList, List list, Y0 y6, String str, long j, EnumC1356o6 enumC1356o6, int i11) {
        V0 v10 = (i11 & 1) != 0 ? w4.f21146d : v5;
        int i12 = (i11 & 2) != 0 ? w4.f21147e : i10;
        B b10 = (i11 & 4) != 0 ? w4.f21148f : b4;
        List list2 = (i11 & 8) != 0 ? w4.f21157q : arrayList;
        boolean z = w4.f21149g;
        List list3 = (i11 & 32) != 0 ? w4.f21158r : list;
        M7 m10 = w4.f21150h;
        U u10 = w4.f21151i;
        String str2 = w4.j;
        Y0 y10 = (i11 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? w4.k : y6;
        A2 a10 = w4.f21152l;
        String str3 = w4.f21153m;
        String str4 = (i11 & 4096) != 0 ? w4.f21154n : str;
        int i13 = i12;
        B b11 = b10;
        long j10 = (i11 & 8192) != 0 ? w4.f21155o : j;
        EnumC1356o6 enumC1356o7 = (i11 & 16384) != 0 ? w4.f21156p : enumC1356o6;
        m mVarB = w4.b();
        k.e(v10, "capture_type");
        k.e(list2, "decoder_cap_list");
        k.e(list3, "virtual_display_modes");
        k.e(u10, "client_type");
        k.e(str2, PushConstants.DEVICE_ID);
        k.e(y10, "control_connect_type");
        k.e(str3, "client_version");
        k.e(str4, "entitlement_data");
        k.e(enumC1356o7, "local_screen_orientation");
        k.e(mVarB, "unknownFields");
        return new W0(v10, i13, b11, list2, z, list3, m10, u10, str2, y10, a10, str3, str4, j10, enumC1356o7, mVarB);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof W0)) {
            return false;
        }
        W0 w4 = (W0) obj;
        return k.a(b(), w4.b()) && this.f21146d == w4.f21146d && this.f21147e == w4.f21147e && k.a(this.f21148f, w4.f21148f) && k.a(this.f21157q, w4.f21157q) && this.f21149g == w4.f21149g && k.a(this.f21158r, w4.f21158r) && k.a(this.f21150h, w4.f21150h) && this.f21151i == w4.f21151i && k.a(this.j, w4.j) && this.k == w4.k && k.a(this.f21152l, w4.f21152l) && k.a(this.f21153m, w4.f21153m) && k.a(this.f21154n, w4.f21154n) && this.f21155o == w4.f21155o && this.f21156p == w4.f21156p;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iB = AbstractC0055b.b(this.f21147e, (this.f21146d.hashCode() + (b().hashCode() * 37)) * 37, 37);
        B b4 = this.f21148f;
        int iB2 = c0.b(AbstractC0055b.e(c0.b((iB + (b4 != null ? b4.hashCode() : 0)) * 37, 37, this.f21157q), 37, this.f21149g), 37, this.f21158r);
        M7 m10 = this.f21150h;
        int iHashCode = (this.k.hashCode() + AbstractC0055b.d((this.f21151i.hashCode() + ((iB2 + (m10 != null ? m10.hashCode() : 0)) * 37)) * 37, 37, this.j)) * 37;
        A2 a10 = this.f21152l;
        int iHashCode2 = this.f21156p.hashCode() + AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d((iHashCode + (a10 != null ? a10.hashCode() : 0)) * 37, 37, this.f21153m), 37, this.f21154n), 37, this.f21155o);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("capture_type=" + this.f21146d);
        AbstractC0978a.s("type_value=", this.f21147e, arrayList);
        B b4 = this.f21148f;
        if (b4 != null) {
            arrayList.add("capture_params=" + b4);
        }
        List list = this.f21157q;
        if (!list.isEmpty()) {
            AbstractC0978a.v("decoder_cap_list=", list, arrayList);
        }
        AbstractC0978a.y(this.f21149g, "force_virtual_display=", arrayList);
        List list2 = this.f21158r;
        if (!list2.isEmpty()) {
            AbstractC0978a.v("virtual_display_modes=", list2, arrayList);
        }
        M7 m10 = this.f21150h;
        if (m10 != null) {
            arrayList.add("virtual_display_init_resolution=" + m10);
        }
        arrayList.add("client_type=" + this.f21151i);
        AbstractC0978a.u("device_id=", AbstractC1178f0.y(this.j), arrayList);
        arrayList.add("control_connect_type=" + this.k);
        A2 a10 = this.f21152l;
        if (a10 != null) {
            arrayList.add("feature_flag=" + a10);
        }
        AbstractC0978a.u("client_version=", AbstractC1178f0.y(this.f21153m), arrayList);
        AbstractC0978a.u("entitlement_data=", AbstractC1178f0.y(this.f21154n), arrayList);
        AbstractC0978a.t("current_server_time=", this.f21155o, arrayList);
        arrayList.add("local_screen_orientation=" + this.f21156p);
        return l.u0(arrayList, ", ", "ConnectOptions{", "}", null, 56);
    }
}
