package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U3 extends j {

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final T3 f32302F = new T3(f.LENGTH_DELIMITED, w.a(U3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final O3 f32303A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final H f32304B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final G5 f32305C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final M4 f32306D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C1511k7 f32307E;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f32308d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f32309e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U6 f32310f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final M3 f32311g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Q6 f32312h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1508k4 f32313i;
    public final C1581s6 j;
    public final C1530n k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1601v f32314l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C1474g6 f32315m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final E6 f32316n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final S5 f32317o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C1439c7 f32318p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final U5 f32319q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C1475g7 f32320r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C1437c5 f32321s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Y f32322t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Q0 f32323u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C1619x f32324v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final I3 f32325w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C1492i6 f32326x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C1510k6 f32327y;
    public final C1476h z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U3(long j, long j10, U6 u10, M3 m4, Q6 q7, C1508k4 c1508k4, C1581s6 c1581s6, C1530n c1530n, C1601v c1601v, C1474g6 c1474g6, E6 e8, S5 s10, C1439c7 c1439c7, U5 u11, C1475g7 c1475g7, C1437c5 c1437c5, Y y6, Q0 q2, C1619x c1619x, I3 i7, C1492i6 c1492i6, C1510k6 c1510k6, C1476h c1476h, O3 o5, H h5, G5 g10, M4 m10, C1511k7 c1511k7, m mVar) {
        super(f32302F, mVar);
        k.e(mVar, "unknownFields");
        this.f32308d = j;
        this.f32309e = j10;
        this.f32310f = u10;
        this.f32311g = m4;
        this.f32312h = q7;
        this.f32313i = c1508k4;
        this.j = c1581s6;
        this.k = c1530n;
        this.f32314l = c1601v;
        this.f32315m = c1474g6;
        this.f32316n = e8;
        this.f32317o = s10;
        this.f32318p = c1439c7;
        this.f32319q = u11;
        this.f32320r = c1475g7;
        this.f32321s = c1437c5;
        this.f32322t = y6;
        this.f32323u = q2;
        this.f32324v = c1619x;
        this.f32325w = i7;
        this.f32326x = c1492i6;
        this.f32327y = c1510k6;
        this.z = c1476h;
        this.f32303A = o5;
        this.f32304B = h5;
        this.f32305C = g10;
        this.f32306D = m10;
        this.f32307E = c1511k7;
        if (AbstractC0080e.C(u10, m4, q7, c1508k4, c1581s6, c1530n, c1601v, c1474g6, e8, s10, c1439c7, u11, c1475g7, c1437c5, y6, q2, c1619x, i7, c1492i6, c1510k6, c1476h, o5, h5, g10, m10, c1511k7) > 1) {
            throw new IllegalArgumentException("At most one of simple_action, launch_app, show_app, mumu_operate, screens, capture_change, capture_config, rom_message, send_to_rom, report_error, system_metrics, report_qos_stats, system_state_change, query_system_state, clipboard_change, codec_negotiation, capture_config_response, input_event, rpc_request, rpc_response, active_window_change, launch_cloud_pc_app, capture_setting_sync, remote_download_path, port_mapping_frame, terminal_session_changed may be non-null");
        }
    }

    public static U3 c(U3 u10, U6 u11, M3 m4, C1508k4 c1508k4, C1581s6 c1581s6, C1474g6 c1474g6, E6 e8, C1439c7 c1439c7, C1475g7 c1475g7, C1437c5 c1437c5, I3 i7, C1492i6 c1492i6, C1510k6 c1510k6, O3 o5, int i10) {
        long j = u10.f32308d;
        long j10 = u10.f32309e;
        U6 u12 = (i10 & 4) != 0 ? u10.f32310f : u11;
        M3 m10 = (i10 & 8) != 0 ? u10.f32311g : m4;
        Q6 q7 = u10.f32312h;
        C1508k4 c1508k5 = (i10 & 32) != 0 ? u10.f32313i : c1508k4;
        C1581s6 c1581s7 = (i10 & 64) != 0 ? u10.j : c1581s6;
        C1530n c1530n = u10.k;
        M3 m11 = m10;
        C1508k4 c1508k6 = c1508k5;
        C1581s6 c1581s8 = c1581s7;
        C1601v c1601v = u10.f32314l;
        C1474g6 c1474g7 = (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? u10.f32315m : c1474g6;
        E6 e10 = (i10 & 1024) != 0 ? u10.f32316n : e8;
        S5 s10 = u10.f32317o;
        U6 u13 = u12;
        C1439c7 c1439c8 = (i10 & 4096) != 0 ? u10.f32318p : c1439c7;
        U5 u14 = u10.f32319q;
        C1475g7 c1475g8 = (i10 & 16384) != 0 ? u10.f32320r : c1475g7;
        C1437c5 c1437c6 = (32768 & i10) != 0 ? u10.f32321s : c1437c5;
        Y y6 = u10.f32322t;
        Q0 q2 = u10.f32323u;
        C1619x c1619x = u10.f32324v;
        I3 i11 = (i10 & 524288) != 0 ? u10.f32325w : i7;
        C1492i6 c1492i7 = (i10 & 1048576) != 0 ? u10.f32326x : c1492i6;
        C1510k6 c1510k7 = (i10 & 2097152) != 0 ? u10.f32327y : c1510k6;
        C1476h c1476h = u10.z;
        O3 o10 = (i10 & 8388608) != 0 ? u10.f32303A : o5;
        H h5 = u10.f32304B;
        G5 g10 = u10.f32305C;
        M4 m12 = u10.f32306D;
        C1511k7 c1511k7 = u10.f32307E;
        m mVarB = u10.b();
        u10.getClass();
        k.e(mVarB, "unknownFields");
        return new U3(j, j10, u13, m11, q7, c1508k6, c1581s8, c1530n, c1601v, c1474g7, e10, s10, c1439c8, u14, c1475g8, c1437c6, y6, q2, c1619x, i11, c1492i7, c1510k7, c1476h, o10, h5, g10, m12, c1511k7, mVarB);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof U3)) {
            return false;
        }
        U3 u10 = (U3) obj;
        return k.a(b(), u10.b()) && this.f32308d == u10.f32308d && this.f32309e == u10.f32309e && k.a(this.f32310f, u10.f32310f) && k.a(this.f32311g, u10.f32311g) && k.a(this.f32312h, u10.f32312h) && k.a(this.f32313i, u10.f32313i) && k.a(this.j, u10.j) && k.a(this.k, u10.k) && k.a(this.f32314l, u10.f32314l) && k.a(this.f32315m, u10.f32315m) && k.a(this.f32316n, u10.f32316n) && k.a(this.f32317o, u10.f32317o) && k.a(this.f32318p, u10.f32318p) && k.a(this.f32319q, u10.f32319q) && k.a(this.f32320r, u10.f32320r) && k.a(this.f32321s, u10.f32321s) && k.a(this.f32322t, u10.f32322t) && k.a(this.f32323u, u10.f32323u) && k.a(this.f32324v, u10.f32324v) && k.a(this.f32325w, u10.f32325w) && k.a(this.f32326x, u10.f32326x) && k.a(this.f32327y, u10.f32327y) && k.a(this.z, u10.z) && k.a(this.f32303A, u10.f32303A) && k.a(this.f32304B, u10.f32304B) && k.a(this.f32305C, u10.f32305C) && k.a(this.f32306D, u10.f32306D) && k.a(this.f32307E, u10.f32307E);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iC = AbstractC0055b.c(AbstractC0055b.c(b().hashCode() * 37, 37, this.f32308d), 37, this.f32309e);
        U6 u10 = this.f32310f;
        int iHashCode = (iC + (u10 != null ? u10.hashCode() : 0)) * 37;
        M3 m4 = this.f32311g;
        int iHashCode2 = (iHashCode + (m4 != null ? m4.hashCode() : 0)) * 37;
        Q6 q7 = this.f32312h;
        int iHashCode3 = (iHashCode2 + (q7 != null ? q7.hashCode() : 0)) * 37;
        C1508k4 c1508k4 = this.f32313i;
        int iHashCode4 = (iHashCode3 + (c1508k4 != null ? c1508k4.hashCode() : 0)) * 37;
        C1581s6 c1581s6 = this.j;
        int iHashCode5 = (iHashCode4 + (c1581s6 != null ? c1581s6.hashCode() : 0)) * 37;
        C1530n c1530n = this.k;
        int iHashCode6 = (iHashCode5 + (c1530n != null ? c1530n.hashCode() : 0)) * 37;
        C1601v c1601v = this.f32314l;
        int iHashCode7 = (iHashCode6 + (c1601v != null ? c1601v.hashCode() : 0)) * 37;
        C1474g6 c1474g6 = this.f32315m;
        int iHashCode8 = (iHashCode7 + (c1474g6 != null ? c1474g6.hashCode() : 0)) * 37;
        E6 e8 = this.f32316n;
        int iHashCode9 = (iHashCode8 + (e8 != null ? e8.hashCode() : 0)) * 37;
        S5 s10 = this.f32317o;
        int iHashCode10 = (iHashCode9 + (s10 != null ? s10.hashCode() : 0)) * 37;
        C1439c7 c1439c7 = this.f32318p;
        int iHashCode11 = (iHashCode10 + (c1439c7 != null ? c1439c7.hashCode() : 0)) * 37;
        U5 u11 = this.f32319q;
        int iHashCode12 = (iHashCode11 + (u11 != null ? u11.hashCode() : 0)) * 37;
        C1475g7 c1475g7 = this.f32320r;
        int iHashCode13 = (iHashCode12 + (c1475g7 != null ? c1475g7.hashCode() : 0)) * 37;
        C1437c5 c1437c5 = this.f32321s;
        int iHashCode14 = (iHashCode13 + (c1437c5 != null ? c1437c5.hashCode() : 0)) * 37;
        Y y6 = this.f32322t;
        int iHashCode15 = (iHashCode14 + (y6 != null ? y6.hashCode() : 0)) * 37;
        Q0 q2 = this.f32323u;
        int iHashCode16 = (iHashCode15 + (q2 != null ? q2.hashCode() : 0)) * 37;
        C1619x c1619x = this.f32324v;
        int iHashCode17 = (iHashCode16 + (c1619x != null ? c1619x.hashCode() : 0)) * 37;
        I3 i10 = this.f32325w;
        int iHashCode18 = (iHashCode17 + (i10 != null ? i10.hashCode() : 0)) * 37;
        C1492i6 c1492i6 = this.f32326x;
        int iHashCode19 = (iHashCode18 + (c1492i6 != null ? c1492i6.hashCode() : 0)) * 37;
        C1510k6 c1510k6 = this.f32327y;
        int iHashCode20 = (iHashCode19 + (c1510k6 != null ? c1510k6.hashCode() : 0)) * 37;
        C1476h c1476h = this.z;
        int iHashCode21 = (iHashCode20 + (c1476h != null ? c1476h.hashCode() : 0)) * 37;
        O3 o5 = this.f32303A;
        int iHashCode22 = (iHashCode21 + (o5 != null ? o5.hashCode() : 0)) * 37;
        H h5 = this.f32304B;
        int iHashCode23 = (iHashCode22 + (h5 != null ? h5.hashCode() : 0)) * 37;
        G5 g10 = this.f32305C;
        int iHashCode24 = (iHashCode23 + (g10 != null ? g10.hashCode() : 0)) * 37;
        M4 m10 = this.f32306D;
        int iHashCode25 = (iHashCode24 + (m10 != null ? m10.hashCode() : 0)) * 37;
        C1511k7 c1511k7 = this.f32307E;
        int iHashCode26 = iHashCode25 + (c1511k7 != null ? c1511k7.hashCode() : 0);
        this.f37966c = iHashCode26;
        return iHashCode26;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.q("seq=", this.f32308d, arrayList);
        e.q("timestamp=", this.f32309e, arrayList);
        U6 u10 = this.f32310f;
        if (u10 != null) {
            arrayList.add("simple_action=" + u10);
        }
        M3 m4 = this.f32311g;
        if (m4 != null) {
            arrayList.add("launch_app=" + m4);
        }
        Q6 q7 = this.f32312h;
        if (q7 != null) {
            arrayList.add("show_app=" + q7);
        }
        C1508k4 c1508k4 = this.f32313i;
        if (c1508k4 != null) {
            arrayList.add("mumu_operate=" + c1508k4);
        }
        C1581s6 c1581s6 = this.j;
        if (c1581s6 != null) {
            arrayList.add("screens=" + c1581s6);
        }
        C1530n c1530n = this.k;
        if (c1530n != null) {
            arrayList.add("capture_change=" + c1530n);
        }
        C1601v c1601v = this.f32314l;
        if (c1601v != null) {
            arrayList.add("capture_config=" + c1601v);
        }
        C1474g6 c1474g6 = this.f32315m;
        if (c1474g6 != null) {
            arrayList.add("rom_message=" + c1474g6);
        }
        E6 e8 = this.f32316n;
        if (e8 != null) {
            arrayList.add("send_to_rom=" + e8);
        }
        S5 s10 = this.f32317o;
        if (s10 != null) {
            arrayList.add("report_error=" + s10);
        }
        C1439c7 c1439c7 = this.f32318p;
        if (c1439c7 != null) {
            arrayList.add("system_metrics=" + c1439c7);
        }
        U5 u11 = this.f32319q;
        if (u11 != null) {
            arrayList.add("report_qos_stats=" + u11);
        }
        C1475g7 c1475g7 = this.f32320r;
        if (c1475g7 != null) {
            arrayList.add("system_state_change=" + c1475g7);
        }
        C1437c5 c1437c5 = this.f32321s;
        if (c1437c5 != null) {
            arrayList.add("query_system_state=" + c1437c5);
        }
        Y y6 = this.f32322t;
        if (y6 != null) {
            arrayList.add("clipboard_change=" + y6);
        }
        Q0 q2 = this.f32323u;
        if (q2 != null) {
            arrayList.add("codec_negotiation=" + q2);
        }
        C1619x c1619x = this.f32324v;
        if (c1619x != null) {
            arrayList.add("capture_config_response=" + c1619x);
        }
        I3 i7 = this.f32325w;
        if (i7 != null) {
            arrayList.add("input_event=" + i7);
        }
        C1492i6 c1492i6 = this.f32326x;
        if (c1492i6 != null) {
            arrayList.add("rpc_request=" + c1492i6);
        }
        C1510k6 c1510k6 = this.f32327y;
        if (c1510k6 != null) {
            arrayList.add("rpc_response=" + c1510k6);
        }
        C1476h c1476h = this.z;
        if (c1476h != null) {
            arrayList.add("active_window_change=" + c1476h);
        }
        O3 o5 = this.f32303A;
        if (o5 != null) {
            arrayList.add("launch_cloud_pc_app=" + o5);
        }
        H h5 = this.f32304B;
        if (h5 != null) {
            arrayList.add("capture_setting_sync=" + h5);
        }
        G5 g10 = this.f32305C;
        if (g10 != null) {
            arrayList.add("remote_download_path=" + g10);
        }
        M4 m10 = this.f32306D;
        if (m10 != null) {
            arrayList.add("port_mapping_frame=" + m10);
        }
        C1511k7 c1511k7 = this.f32307E;
        if (c1511k7 != null) {
            arrayList.add("terminal_session_changed=" + c1511k7);
        }
        return Be.m.D0(arrayList, ", ", "Message{", "}", null, 56);
    }
}
