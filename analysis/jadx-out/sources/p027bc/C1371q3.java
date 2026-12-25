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

/* JADX INFO: renamed from: bc.q3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1371q3 extends j {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C1362p3 f21659l = new C1362p3(f.LENGTH_DELIMITED, w.a(C1371q3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1406u3 f21660d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A3 f21661e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1317k3 f21662f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1281g3 f21663g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final S2 f21664h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1424w3 f21665i;
    public final E2 j;
    public final K2 k;

    public /* synthetic */ C1371q3(C1317k3 c1317k3, C1281g3 c1281g3, C1424w3 c1424w3, int i10) {
        this(null, null, (i10 & 4) != 0 ? null : c1317k3, (i10 & 8) != 0 ? null : c1281g3, null, (i10 & 32) != 0 ? null : c1424w3, null, null, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1371q3)) {
            return false;
        }
        C1371q3 c1371q3 = (C1371q3) obj;
        return k.a(b(), c1371q3.b()) && k.a(this.f21660d, c1371q3.f21660d) && k.a(this.f21661e, c1371q3.f21661e) && k.a(this.f21662f, c1371q3.f21662f) && k.a(this.f21663g, c1371q3.f21663g) && k.a(this.f21664h, c1371q3.f21664h) && k.a(this.f21665i, c1371q3.f21665i) && k.a(this.j, c1371q3.j) && k.a(this.k, c1371q3.k);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1406u3 c1406u3 = this.f21660d;
        int iHashCode2 = (iHashCode + (c1406u3 != null ? c1406u3.hashCode() : 0)) * 37;
        A3 a10 = this.f21661e;
        int iHashCode3 = (iHashCode2 + (a10 != null ? a10.hashCode() : 0)) * 37;
        C1317k3 c1317k3 = this.f21662f;
        int iHashCode4 = (iHashCode3 + (c1317k3 != null ? c1317k3.hashCode() : 0)) * 37;
        C1281g3 c1281g3 = this.f21663g;
        int iHashCode5 = (iHashCode4 + (c1281g3 != null ? c1281g3.hashCode() : 0)) * 37;
        S2 s10 = this.f21664h;
        int iHashCode6 = (iHashCode5 + (s10 != null ? s10.hashCode() : 0)) * 37;
        C1424w3 c1424w3 = this.f21665i;
        int iHashCode7 = (iHashCode6 + (c1424w3 != null ? c1424w3.hashCode() : 0)) * 37;
        E2 e5 = this.j;
        int iHashCode8 = (iHashCode7 + (e5 != null ? e5.hashCode() : 0)) * 37;
        K2 k10 = this.k;
        int iHashCode9 = iHashCode8 + (k10 != null ? k10.hashCode() : 0);
        this.f36716c = iHashCode9;
        return iHashCode9;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1406u3 c1406u3 = this.f21660d;
        if (c1406u3 != null) {
            arrayList.add("receive_response=" + c1406u3);
        }
        A3 a10 = this.f21661e;
        if (a10 != null) {
            arrayList.add("send_response=" + a10);
        }
        C1317k3 c1317k3 = this.f21662f;
        if (c1317k3 != null) {
            arrayList.add("file_confirm=" + c1317k3);
        }
        C1281g3 c1281g3 = this.f21663g;
        if (c1281g3 != null) {
            arrayList.add("block_confirm=" + c1281g3);
        }
        S2 s10 = this.f21664h;
        if (s10 != null) {
            arrayList.add("operation_result=" + s10);
        }
        C1424w3 c1424w3 = this.f21665i;
        if (c1424w3 != null) {
            arrayList.add("result=" + c1424w3);
        }
        E2 e5 = this.j;
        if (e5 != null) {
            arrayList.add("file_directory=" + e5);
        }
        K2 k10 = this.k;
        if (k10 != null) {
            arrayList.add("file_exist_response=" + k10);
        }
        return l.u0(arrayList, ", ", "FileTransferFtpResponse{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1371q3(C1406u3 c1406u3, A3 a10, C1317k3 c1317k3, C1281g3 c1281g3, S2 s10, C1424w3 c1424w3, E2 e5, K2 k10, m mVar) {
        super(f21659l, mVar);
        k.e(mVar, "unknownFields");
        this.f21660d = c1406u3;
        this.f21661e = a10;
        this.f21662f = c1317k3;
        this.f21663g = c1281g3;
        this.f21664h = s10;
        this.f21665i = c1424w3;
        this.j = e5;
        this.k = k10;
        if (AbstractC1178f0.g(c1406u3, a10, c1317k3, c1281g3, s10, c1424w3, e5, k10) > 1) {
            throw new IllegalArgumentException("At most one of receive_response, send_response, file_confirm, block_confirm, operation_result, result, file_directory, file_exist_response may be non-null");
        }
    }
}
