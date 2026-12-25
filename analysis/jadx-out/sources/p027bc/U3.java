package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U3 extends j {

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final T3 f21078F = new T3(f.LENGTH_DELIMITED, w.a(U3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final O3 f21079A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final H f21080B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final G5 f21081C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final M4 f21082D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C1321k7 f21083E;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f21084d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f21085e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U6 f21086f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final M3 f21087g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Q6 f21088h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1318k4 f21089i;
    public final C1391s6 j;
    public final C1340n k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1411v f21090l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C1284g6 f21091m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final E6 f21092n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final S5 f21093o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C1249c7 f21094p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final U5 f21095q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C1285g7 f21096r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C1247c5 f21097s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Y f21098t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Q0 f21099u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C1429x f21100v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final I3 f21101w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C1302i6 f21102x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C1320k6 f21103y;
    public final C1286h z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U3(long j, long j10, U6 u10, M3 m4, Q6 q7, C1318k4 c1318k4, C1391s6 c1391s6, C1340n c1340n, C1411v c1411v, C1284g6 c1284g6, E6 e8, S5 s10, C1249c7 c1249c7, U5 u11, C1285g7 c1285g7, C1247c5 c1247c5, Y y6, Q0 q2, C1429x c1429x, I3 i10, C1302i6 c1302i6, C1320k6 c1320k6, C1286h c1286h, O3 o5, H h5, G5 g10, M4 m10, C1321k7 c1321k7, m mVar) {
        super(f21078F, mVar);
        k.e(mVar, "unknownFields");
        this.f21084d = j;
        this.f21085e = j10;
        this.f21086f = u10;
        this.f21087g = m4;
        this.f21088h = q7;
        this.f21089i = c1318k4;
        this.j = c1391s6;
        this.k = c1340n;
        this.f21090l = c1411v;
        this.f21091m = c1284g6;
        this.f21092n = e8;
        this.f21093o = s10;
        this.f21094p = c1249c7;
        this.f21095q = u11;
        this.f21096r = c1285g7;
        this.f21097s = c1247c5;
        this.f21098t = y6;
        this.f21099u = q2;
        this.f21100v = c1429x;
        this.f21101w = i10;
        this.f21102x = c1302i6;
        this.f21103y = c1320k6;
        this.z = c1286h;
        this.f21079A = o5;
        this.f21080B = h5;
        this.f21081C = g10;
        this.f21082D = m10;
        this.f21083E = c1321k7;
        if (AbstractC1178f0.g(u10, m4, q7, c1318k4, c1391s6, c1340n, c1411v, c1284g6, e8, s10, c1249c7, u11, c1285g7, c1247c5, y6, q2, c1429x, i10, c1302i6, c1320k6, c1286h, o5, h5, g10, m10, c1321k7) > 1) {
            throw new IllegalArgumentException("At most one of simple_action, launch_app, show_app, mumu_operate, screens, capture_change, capture_config, rom_message, send_to_rom, report_error, system_metrics, report_qos_stats, system_state_change, query_system_state, clipboard_change, codec_negotiation, capture_config_response, input_event, rpc_request, rpc_response, active_window_change, launch_cloud_pc_app, capture_setting_sync, remote_download_path, port_mapping_frame, terminal_session_changed may be non-null");
        }
    }

    public static U3 c(U3 u10, U6 u11, M3 m4, C1318k4 c1318k4, C1391s6 c1391s6, C1284g6 c1284g6, E6 e8, C1249c7 c1249c7, C1285g7 c1285g7, C1247c5 c1247c5, I3 i10, C1302i6 c1302i6, C1320k6 c1320k6, O3 o5, int i11) {
        long j = u10.f21084d;
        long j10 = u10.f21085e;
        U6 u12 = (i11 & 4) != 0 ? u10.f21086f : u11;
        M3 m10 = (i11 & 8) != 0 ? u10.f21087g : m4;
        Q6 q7 = u10.f21088h;
        C1318k4 c1318k5 = (i11 & 32) != 0 ? u10.f21089i : c1318k4;
        C1391s6 c1391s7 = (i11 & 64) != 0 ? u10.j : c1391s6;
        C1340n c1340n = u10.k;
        M3 m11 = m10;
        C1318k4 c1318k6 = c1318k5;
        C1391s6 c1391s8 = c1391s7;
        C1411v c1411v = u10.f21090l;
        C1284g6 c1284g7 = (i11 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? u10.f21091m : c1284g6;
        E6 e10 = (i11 & 1024) != 0 ? u10.f21092n : e8;
        S5 s10 = u10.f21093o;
        U6 u13 = u12;
        C1249c7 c1249c8 = (i11 & 4096) != 0 ? u10.f21094p : c1249c7;
        U5 u14 = u10.f21095q;
        C1285g7 c1285g8 = (i11 & 16384) != 0 ? u10.f21096r : c1285g7;
        C1247c5 c1247c6 = (32768 & i11) != 0 ? u10.f21097s : c1247c5;
        Y y6 = u10.f21098t;
        Q0 q2 = u10.f21099u;
        C1429x c1429x = u10.f21100v;
        I3 i12 = (i11 & 524288) != 0 ? u10.f21101w : i10;
        C1302i6 c1302i7 = (i11 & 1048576) != 0 ? u10.f21102x : c1302i6;
        C1320k6 c1320k7 = (i11 & 2097152) != 0 ? u10.f21103y : c1320k6;
        C1286h c1286h = u10.z;
        O3 o10 = (i11 & 8388608) != 0 ? u10.f21079A : o5;
        H h5 = u10.f21080B;
        G5 g10 = u10.f21081C;
        M4 m12 = u10.f21082D;
        C1321k7 c1321k7 = u10.f21083E;
        m mVarB = u10.b();
        u10.getClass();
        k.e(mVarB, "unknownFields");
        return new U3(j, j10, u13, m11, q7, c1318k6, c1391s8, c1340n, c1411v, c1284g7, e10, s10, c1249c8, u14, c1285g8, c1247c6, y6, q2, c1429x, i12, c1302i7, c1320k7, c1286h, o10, h5, g10, m12, c1321k7, mVarB);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof U3)) {
            return false;
        }
        U3 u10 = (U3) obj;
        return k.a(b(), u10.b()) && this.f21084d == u10.f21084d && this.f21085e == u10.f21085e && k.a(this.f21086f, u10.f21086f) && k.a(this.f21087g, u10.f21087g) && k.a(this.f21088h, u10.f21088h) && k.a(this.f21089i, u10.f21089i) && k.a(this.j, u10.j) && k.a(this.k, u10.k) && k.a(this.f21090l, u10.f21090l) && k.a(this.f21091m, u10.f21091m) && k.a(this.f21092n, u10.f21092n) && k.a(this.f21093o, u10.f21093o) && k.a(this.f21094p, u10.f21094p) && k.a(this.f21095q, u10.f21095q) && k.a(this.f21096r, u10.f21096r) && k.a(this.f21097s, u10.f21097s) && k.a(this.f21098t, u10.f21098t) && k.a(this.f21099u, u10.f21099u) && k.a(this.f21100v, u10.f21100v) && k.a(this.f21101w, u10.f21101w) && k.a(this.f21102x, u10.f21102x) && k.a(this.f21103y, u10.f21103y) && k.a(this.z, u10.z) && k.a(this.f21079A, u10.f21079A) && k.a(this.f21080B, u10.f21080B) && k.a(this.f21081C, u10.f21081C) && k.a(this.f21082D, u10.f21082D) && k.a(this.f21083E, u10.f21083E);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iC = AbstractC0055b.c(AbstractC0055b.c(b().hashCode() * 37, 37, this.f21084d), 37, this.f21085e);
        U6 u10 = this.f21086f;
        int iHashCode = (iC + (u10 != null ? u10.hashCode() : 0)) * 37;
        M3 m4 = this.f21087g;
        int iHashCode2 = (iHashCode + (m4 != null ? m4.hashCode() : 0)) * 37;
        Q6 q7 = this.f21088h;
        int iHashCode3 = (iHashCode2 + (q7 != null ? q7.hashCode() : 0)) * 37;
        C1318k4 c1318k4 = this.f21089i;
        int iHashCode4 = (iHashCode3 + (c1318k4 != null ? c1318k4.hashCode() : 0)) * 37;
        C1391s6 c1391s6 = this.j;
        int iHashCode5 = (iHashCode4 + (c1391s6 != null ? c1391s6.hashCode() : 0)) * 37;
        C1340n c1340n = this.k;
        int iHashCode6 = (iHashCode5 + (c1340n != null ? c1340n.hashCode() : 0)) * 37;
        C1411v c1411v = this.f21090l;
        int iHashCode7 = (iHashCode6 + (c1411v != null ? c1411v.hashCode() : 0)) * 37;
        C1284g6 c1284g6 = this.f21091m;
        int iHashCode8 = (iHashCode7 + (c1284g6 != null ? c1284g6.hashCode() : 0)) * 37;
        E6 e8 = this.f21092n;
        int iHashCode9 = (iHashCode8 + (e8 != null ? e8.hashCode() : 0)) * 37;
        S5 s10 = this.f21093o;
        int iHashCode10 = (iHashCode9 + (s10 != null ? s10.hashCode() : 0)) * 37;
        C1249c7 c1249c7 = this.f21094p;
        int iHashCode11 = (iHashCode10 + (c1249c7 != null ? c1249c7.hashCode() : 0)) * 37;
        U5 u11 = this.f21095q;
        int iHashCode12 = (iHashCode11 + (u11 != null ? u11.hashCode() : 0)) * 37;
        C1285g7 c1285g7 = this.f21096r;
        int iHashCode13 = (iHashCode12 + (c1285g7 != null ? c1285g7.hashCode() : 0)) * 37;
        C1247c5 c1247c5 = this.f21097s;
        int iHashCode14 = (iHashCode13 + (c1247c5 != null ? c1247c5.hashCode() : 0)) * 37;
        Y y6 = this.f21098t;
        int iHashCode15 = (iHashCode14 + (y6 != null ? y6.hashCode() : 0)) * 37;
        Q0 q2 = this.f21099u;
        int iHashCode16 = (iHashCode15 + (q2 != null ? q2.hashCode() : 0)) * 37;
        C1429x c1429x = this.f21100v;
        int iHashCode17 = (iHashCode16 + (c1429x != null ? c1429x.hashCode() : 0)) * 37;
        I3 i11 = this.f21101w;
        int iHashCode18 = (iHashCode17 + (i11 != null ? i11.hashCode() : 0)) * 37;
        C1302i6 c1302i6 = this.f21102x;
        int iHashCode19 = (iHashCode18 + (c1302i6 != null ? c1302i6.hashCode() : 0)) * 37;
        C1320k6 c1320k6 = this.f21103y;
        int iHashCode20 = (iHashCode19 + (c1320k6 != null ? c1320k6.hashCode() : 0)) * 37;
        C1286h c1286h = this.z;
        int iHashCode21 = (iHashCode20 + (c1286h != null ? c1286h.hashCode() : 0)) * 37;
        O3 o5 = this.f21079A;
        int iHashCode22 = (iHashCode21 + (o5 != null ? o5.hashCode() : 0)) * 37;
        H h5 = this.f21080B;
        int iHashCode23 = (iHashCode22 + (h5 != null ? h5.hashCode() : 0)) * 37;
        G5 g10 = this.f21081C;
        int iHashCode24 = (iHashCode23 + (g10 != null ? g10.hashCode() : 0)) * 37;
        M4 m10 = this.f21082D;
        int iHashCode25 = (iHashCode24 + (m10 != null ? m10.hashCode() : 0)) * 37;
        C1321k7 c1321k7 = this.f21083E;
        int iHashCode26 = iHashCode25 + (c1321k7 != null ? c1321k7.hashCode() : 0);
        this.f36716c = iHashCode26;
        return iHashCode26;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.t("seq=", this.f21084d, arrayList);
        AbstractC0978a.t("timestamp=", this.f21085e, arrayList);
        U6 u10 = this.f21086f;
        if (u10 != null) {
            arrayList.add("simple_action=" + u10);
        }
        M3 m4 = this.f21087g;
        if (m4 != null) {
            arrayList.add("launch_app=" + m4);
        }
        Q6 q7 = this.f21088h;
        if (q7 != null) {
            arrayList.add("show_app=" + q7);
        }
        C1318k4 c1318k4 = this.f21089i;
        if (c1318k4 != null) {
            arrayList.add("mumu_operate=" + c1318k4);
        }
        C1391s6 c1391s6 = this.j;
        if (c1391s6 != null) {
            arrayList.add("screens=" + c1391s6);
        }
        C1340n c1340n = this.k;
        if (c1340n != null) {
            arrayList.add("capture_change=" + c1340n);
        }
        C1411v c1411v = this.f21090l;
        if (c1411v != null) {
            arrayList.add("capture_config=" + c1411v);
        }
        C1284g6 c1284g6 = this.f21091m;
        if (c1284g6 != null) {
            arrayList.add("rom_message=" + c1284g6);
        }
        E6 e8 = this.f21092n;
        if (e8 != null) {
            arrayList.add("send_to_rom=" + e8);
        }
        S5 s10 = this.f21093o;
        if (s10 != null) {
            arrayList.add("report_error=" + s10);
        }
        C1249c7 c1249c7 = this.f21094p;
        if (c1249c7 != null) {
            arrayList.add("system_metrics=" + c1249c7);
        }
        U5 u11 = this.f21095q;
        if (u11 != null) {
            arrayList.add("report_qos_stats=" + u11);
        }
        C1285g7 c1285g7 = this.f21096r;
        if (c1285g7 != null) {
            arrayList.add("system_state_change=" + c1285g7);
        }
        C1247c5 c1247c5 = this.f21097s;
        if (c1247c5 != null) {
            arrayList.add("query_system_state=" + c1247c5);
        }
        Y y6 = this.f21098t;
        if (y6 != null) {
            arrayList.add("clipboard_change=" + y6);
        }
        Q0 q2 = this.f21099u;
        if (q2 != null) {
            arrayList.add("codec_negotiation=" + q2);
        }
        C1429x c1429x = this.f21100v;
        if (c1429x != null) {
            arrayList.add("capture_config_response=" + c1429x);
        }
        I3 i10 = this.f21101w;
        if (i10 != null) {
            arrayList.add("input_event=" + i10);
        }
        C1302i6 c1302i6 = this.f21102x;
        if (c1302i6 != null) {
            arrayList.add("rpc_request=" + c1302i6);
        }
        C1320k6 c1320k6 = this.f21103y;
        if (c1320k6 != null) {
            arrayList.add("rpc_response=" + c1320k6);
        }
        C1286h c1286h = this.z;
        if (c1286h != null) {
            arrayList.add("active_window_change=" + c1286h);
        }
        O3 o5 = this.f21079A;
        if (o5 != null) {
            arrayList.add("launch_cloud_pc_app=" + o5);
        }
        H h5 = this.f21080B;
        if (h5 != null) {
            arrayList.add("capture_setting_sync=" + h5);
        }
        G5 g10 = this.f21081C;
        if (g10 != null) {
            arrayList.add("remote_download_path=" + g10);
        }
        M4 m10 = this.f21082D;
        if (m10 != null) {
            arrayList.add("port_mapping_frame=" + m10);
        }
        C1321k7 c1321k7 = this.f21083E;
        if (c1321k7 != null) {
            arrayList.add("terminal_session_changed=" + c1321k7);
        }
        return l.u0(arrayList, ", ", "Message{", "}", null, 56);
    }
}
