package p057dc;

import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.q3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1561q3 extends j {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C1552p3 f32883l = new C1552p3(f.LENGTH_DELIMITED, w.a(C1561q3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1596u3 f32884d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A3 f32885e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1507k3 f32886f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1471g3 f32887g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final S2 f32888h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1614w3 f32889i;
    public final E2 j;
    public final K2 k;

    public /* synthetic */ C1561q3(C1507k3 c1507k3, C1471g3 c1471g3, C1614w3 c1614w3, int i7) {
        this(null, null, (i7 & 4) != 0 ? null : c1507k3, (i7 & 8) != 0 ? null : c1471g3, null, (i7 & 32) != 0 ? null : c1614w3, null, null, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1561q3)) {
            return false;
        }
        C1561q3 c1561q3 = (C1561q3) obj;
        return k.a(b(), c1561q3.b()) && k.a(this.f32884d, c1561q3.f32884d) && k.a(this.f32885e, c1561q3.f32885e) && k.a(this.f32886f, c1561q3.f32886f) && k.a(this.f32887g, c1561q3.f32887g) && k.a(this.f32888h, c1561q3.f32888h) && k.a(this.f32889i, c1561q3.f32889i) && k.a(this.j, c1561q3.j) && k.a(this.k, c1561q3.k);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1596u3 c1596u3 = this.f32884d;
        int iHashCode2 = (iHashCode + (c1596u3 != null ? c1596u3.hashCode() : 0)) * 37;
        A3 a10 = this.f32885e;
        int iHashCode3 = (iHashCode2 + (a10 != null ? a10.hashCode() : 0)) * 37;
        C1507k3 c1507k3 = this.f32886f;
        int iHashCode4 = (iHashCode3 + (c1507k3 != null ? c1507k3.hashCode() : 0)) * 37;
        C1471g3 c1471g3 = this.f32887g;
        int iHashCode5 = (iHashCode4 + (c1471g3 != null ? c1471g3.hashCode() : 0)) * 37;
        S2 s10 = this.f32888h;
        int iHashCode6 = (iHashCode5 + (s10 != null ? s10.hashCode() : 0)) * 37;
        C1614w3 c1614w3 = this.f32889i;
        int iHashCode7 = (iHashCode6 + (c1614w3 != null ? c1614w3.hashCode() : 0)) * 37;
        E2 e5 = this.j;
        int iHashCode8 = (iHashCode7 + (e5 != null ? e5.hashCode() : 0)) * 37;
        K2 k10 = this.k;
        int iHashCode9 = iHashCode8 + (k10 != null ? k10.hashCode() : 0);
        this.f37966c = iHashCode9;
        return iHashCode9;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1596u3 c1596u3 = this.f32884d;
        if (c1596u3 != null) {
            arrayList.add("receive_response=" + c1596u3);
        }
        A3 a10 = this.f32885e;
        if (a10 != null) {
            arrayList.add("send_response=" + a10);
        }
        C1507k3 c1507k3 = this.f32886f;
        if (c1507k3 != null) {
            arrayList.add("file_confirm=" + c1507k3);
        }
        C1471g3 c1471g3 = this.f32887g;
        if (c1471g3 != null) {
            arrayList.add("block_confirm=" + c1471g3);
        }
        S2 s10 = this.f32888h;
        if (s10 != null) {
            arrayList.add("operation_result=" + s10);
        }
        C1614w3 c1614w3 = this.f32889i;
        if (c1614w3 != null) {
            arrayList.add("result=" + c1614w3);
        }
        E2 e5 = this.j;
        if (e5 != null) {
            arrayList.add("file_directory=" + e5);
        }
        K2 k10 = this.k;
        if (k10 != null) {
            arrayList.add("file_exist_response=" + k10);
        }
        return Be.m.D0(arrayList, ", ", "FileTransferFtpResponse{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1561q3(C1596u3 c1596u3, A3 a10, C1507k3 c1507k3, C1471g3 c1471g3, S2 s10, C1614w3 c1614w3, E2 e5, K2 k10, m mVar) {
        super(f32883l, mVar);
        k.e(mVar, "unknownFields");
        this.f32884d = c1596u3;
        this.f32885e = a10;
        this.f32886f = c1507k3;
        this.f32887g = c1471g3;
        this.f32888h = s10;
        this.f32889i = c1614w3;
        this.j = e5;
        this.k = k10;
        if (AbstractC0080e.C(c1596u3, a10, c1507k3, c1471g3, s10, c1614w3, e5, k10) > 1) {
            throw new IllegalArgumentException("At most one of receive_response, send_response, file_confirm, block_confirm, operation_result, result, file_directory, file_exist_response may be non-null");
        }
    }
}
