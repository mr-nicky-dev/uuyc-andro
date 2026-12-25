package p057dc;

import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.o3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1543o3 extends j {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C1534n3 f32825q = new C1534n3(f.LENGTH_DELIMITED, w.a(C1543o3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1578s3 f32826d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1632y3 f32827e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1435c3 f32828f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1453e3 f32829g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1417a3 f32830h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C2 f32831i;
    public final Y2 j;
    public final W2 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1489i3 f32832l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C5 f32833m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I2 f32834n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final S f32835o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C1523m1 f32836p;

    public /* synthetic */ C1543o3(C1578s3 c1578s3, C1632y3 c1632y3, C1435c3 c1435c3, C1453e3 c1453e3, C1489i3 c1489i3, C5 c10, I2 i7, S s10, int i10) {
        this((i10 & 1) != 0 ? null : c1578s3, (i10 & 2) != 0 ? null : c1632y3, (i10 & 4) != 0 ? null : c1435c3, (i10 & 8) != 0 ? null : c1453e3, null, null, null, null, (i10 & 256) != 0 ? null : c1489i3, (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? null : c10, (i10 & 1024) != 0 ? null : i7, (i10 & 2048) != 0 ? null : s10, null, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1543o3)) {
            return false;
        }
        C1543o3 c1543o3 = (C1543o3) obj;
        return k.a(b(), c1543o3.b()) && k.a(this.f32826d, c1543o3.f32826d) && k.a(this.f32827e, c1543o3.f32827e) && k.a(this.f32828f, c1543o3.f32828f) && k.a(this.f32829g, c1543o3.f32829g) && k.a(this.f32830h, c1543o3.f32830h) && k.a(this.f32831i, c1543o3.f32831i) && k.a(this.j, c1543o3.j) && k.a(this.k, c1543o3.k) && k.a(this.f32832l, c1543o3.f32832l) && k.a(this.f32833m, c1543o3.f32833m) && k.a(this.f32834n, c1543o3.f32834n) && k.a(this.f32835o, c1543o3.f32835o) && k.a(this.f32836p, c1543o3.f32836p);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1578s3 c1578s3 = this.f32826d;
        int iHashCode2 = (iHashCode + (c1578s3 != null ? c1578s3.hashCode() : 0)) * 37;
        C1632y3 c1632y3 = this.f32827e;
        int iHashCode3 = (iHashCode2 + (c1632y3 != null ? c1632y3.hashCode() : 0)) * 37;
        C1435c3 c1435c3 = this.f32828f;
        int iHashCode4 = (iHashCode3 + (c1435c3 != null ? c1435c3.hashCode() : 0)) * 37;
        C1453e3 c1453e3 = this.f32829g;
        int iHashCode5 = (iHashCode4 + (c1453e3 != null ? c1453e3.hashCode() : 0)) * 37;
        C1417a3 c1417a3 = this.f32830h;
        int iHashCode6 = (iHashCode5 + (c1417a3 != null ? c1417a3.hashCode() : 0)) * 37;
        C2 c10 = this.f32831i;
        int iHashCode7 = (iHashCode6 + (c10 != null ? c10.hashCode() : 0)) * 37;
        Y2 y6 = this.j;
        int iHashCode8 = (iHashCode7 + (y6 != null ? y6.hashCode() : 0)) * 37;
        W2 w4 = this.k;
        int iHashCode9 = (iHashCode8 + (w4 != null ? w4.hashCode() : 0)) * 37;
        C1489i3 c1489i3 = this.f32832l;
        int iHashCode10 = (iHashCode9 + (c1489i3 != null ? c1489i3.hashCode() : 0)) * 37;
        C5 c11 = this.f32833m;
        int iHashCode11 = (iHashCode10 + (c11 != null ? c11.hashCode() : 0)) * 37;
        I2 i10 = this.f32834n;
        int iHashCode12 = (iHashCode11 + (i10 != null ? i10.hashCode() : 0)) * 37;
        S s10 = this.f32835o;
        int iHashCode13 = (iHashCode12 + (s10 != null ? s10.hashCode() : 0)) * 37;
        C1523m1 c1523m1 = this.f32836p;
        int iHashCode14 = iHashCode13 + (c1523m1 != null ? c1523m1.hashCode() : 0);
        this.f37966c = iHashCode14;
        return iHashCode14;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1578s3 c1578s3 = this.f32826d;
        if (c1578s3 != null) {
            arrayList.add("receive_request=" + c1578s3);
        }
        C1632y3 c1632y3 = this.f32827e;
        if (c1632y3 != null) {
            arrayList.add("send_request=" + c1632y3);
        }
        C1435c3 c1435c3 = this.f32828f;
        if (c1435c3 != null) {
            arrayList.add("file_ask=" + c1435c3);
        }
        C1453e3 c1453e3 = this.f32829g;
        if (c1453e3 != null) {
            arrayList.add("file_block=" + c1453e3);
        }
        C1417a3 c1417a3 = this.f32830h;
        if (c1417a3 != null) {
            arrayList.add("rename=" + c1417a3);
        }
        C2 c10 = this.f32831i;
        if (c10 != null) {
            arrayList.add("dir_create=" + c10);
        }
        Y2 y6 = this.j;
        if (y6 != null) {
            arrayList.add("remove_file=" + y6);
        }
        W2 w4 = this.k;
        if (w4 != null) {
            arrayList.add("remove_dir=" + w4);
        }
        C1489i3 c1489i3 = this.f32832l;
        if (c1489i3 != null) {
            arrayList.add("complete=" + c1489i3);
        }
        C5 c11 = this.f32833m;
        if (c11 != null) {
            arrayList.add("read_dir=" + c11);
        }
        I2 i7 = this.f32834n;
        if (i7 != null) {
            arrayList.add("file_exist=" + i7);
        }
        S s10 = this.f32835o;
        if (s10 != null) {
            arrayList.add("clear_send_temp=" + s10);
        }
        C1523m1 c1523m1 = this.f32836p;
        if (c1523m1 != null) {
            arrayList.add("dir_size_read=" + c1523m1);
        }
        return Be.m.D0(arrayList, ", ", "FileTransferFtpRequest{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1543o3(C1578s3 c1578s3, C1632y3 c1632y3, C1435c3 c1435c3, C1453e3 c1453e3, C1417a3 c1417a3, C2 c10, Y2 y6, W2 w4, C1489i3 c1489i3, C5 c11, I2 i7, S s10, C1523m1 c1523m1, m mVar) {
        super(f32825q, mVar);
        k.e(mVar, "unknownFields");
        this.f32826d = c1578s3;
        this.f32827e = c1632y3;
        this.f32828f = c1435c3;
        this.f32829g = c1453e3;
        this.f32830h = c1417a3;
        this.f32831i = c10;
        this.j = y6;
        this.k = w4;
        this.f32832l = c1489i3;
        this.f32833m = c11;
        this.f32834n = i7;
        this.f32835o = s10;
        this.f32836p = c1523m1;
        if (AbstractC0080e.C(c1578s3, c1632y3, c1435c3, c1453e3, c1417a3, c10, y6, w4, c1489i3, c11, i7, s10, c1523m1) > 1) {
            throw new IllegalArgumentException("At most one of receive_request, send_request, file_ask, file_block, rename, dir_create, remove_file, remove_dir, complete, read_dir, file_exist, clear_send_temp, dir_size_read may be non-null");
        }
    }
}
