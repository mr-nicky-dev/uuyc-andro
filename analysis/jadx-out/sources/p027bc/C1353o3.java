package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import androidx.leanback.widget.AbstractC1178f0;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.o3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1353o3 extends j {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C1344n3 f21601q = new C1344n3(f.LENGTH_DELIMITED, w.a(C1353o3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1388s3 f21602d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1442y3 f21603e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1245c3 f21604f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1263e3 f21605g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1227a3 f21606h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C2 f21607i;
    public final Y2 j;
    public final W2 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1299i3 f21608l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C5 f21609m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I2 f21610n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final S f21611o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C1333m1 f21612p;

    public /* synthetic */ C1353o3(C1388s3 c1388s3, C1442y3 c1442y3, C1245c3 c1245c3, C1263e3 c1263e3, C1299i3 c1299i3, C5 c10, I2 i10, S s10, int i11) {
        this((i11 & 1) != 0 ? null : c1388s3, (i11 & 2) != 0 ? null : c1442y3, (i11 & 4) != 0 ? null : c1245c3, (i11 & 8) != 0 ? null : c1263e3, null, null, null, null, (i11 & 256) != 0 ? null : c1299i3, (i11 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? null : c10, (i11 & 1024) != 0 ? null : i10, (i11 & 2048) != 0 ? null : s10, null, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1353o3)) {
            return false;
        }
        C1353o3 c1353o3 = (C1353o3) obj;
        return k.a(b(), c1353o3.b()) && k.a(this.f21602d, c1353o3.f21602d) && k.a(this.f21603e, c1353o3.f21603e) && k.a(this.f21604f, c1353o3.f21604f) && k.a(this.f21605g, c1353o3.f21605g) && k.a(this.f21606h, c1353o3.f21606h) && k.a(this.f21607i, c1353o3.f21607i) && k.a(this.j, c1353o3.j) && k.a(this.k, c1353o3.k) && k.a(this.f21608l, c1353o3.f21608l) && k.a(this.f21609m, c1353o3.f21609m) && k.a(this.f21610n, c1353o3.f21610n) && k.a(this.f21611o, c1353o3.f21611o) && k.a(this.f21612p, c1353o3.f21612p);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1388s3 c1388s3 = this.f21602d;
        int iHashCode2 = (iHashCode + (c1388s3 != null ? c1388s3.hashCode() : 0)) * 37;
        C1442y3 c1442y3 = this.f21603e;
        int iHashCode3 = (iHashCode2 + (c1442y3 != null ? c1442y3.hashCode() : 0)) * 37;
        C1245c3 c1245c3 = this.f21604f;
        int iHashCode4 = (iHashCode3 + (c1245c3 != null ? c1245c3.hashCode() : 0)) * 37;
        C1263e3 c1263e3 = this.f21605g;
        int iHashCode5 = (iHashCode4 + (c1263e3 != null ? c1263e3.hashCode() : 0)) * 37;
        C1227a3 c1227a3 = this.f21606h;
        int iHashCode6 = (iHashCode5 + (c1227a3 != null ? c1227a3.hashCode() : 0)) * 37;
        C2 c10 = this.f21607i;
        int iHashCode7 = (iHashCode6 + (c10 != null ? c10.hashCode() : 0)) * 37;
        Y2 y6 = this.j;
        int iHashCode8 = (iHashCode7 + (y6 != null ? y6.hashCode() : 0)) * 37;
        W2 w4 = this.k;
        int iHashCode9 = (iHashCode8 + (w4 != null ? w4.hashCode() : 0)) * 37;
        C1299i3 c1299i3 = this.f21608l;
        int iHashCode10 = (iHashCode9 + (c1299i3 != null ? c1299i3.hashCode() : 0)) * 37;
        C5 c11 = this.f21609m;
        int iHashCode11 = (iHashCode10 + (c11 != null ? c11.hashCode() : 0)) * 37;
        I2 i11 = this.f21610n;
        int iHashCode12 = (iHashCode11 + (i11 != null ? i11.hashCode() : 0)) * 37;
        S s10 = this.f21611o;
        int iHashCode13 = (iHashCode12 + (s10 != null ? s10.hashCode() : 0)) * 37;
        C1333m1 c1333m1 = this.f21612p;
        int iHashCode14 = iHashCode13 + (c1333m1 != null ? c1333m1.hashCode() : 0);
        this.f36716c = iHashCode14;
        return iHashCode14;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1388s3 c1388s3 = this.f21602d;
        if (c1388s3 != null) {
            arrayList.add("receive_request=" + c1388s3);
        }
        C1442y3 c1442y3 = this.f21603e;
        if (c1442y3 != null) {
            arrayList.add("send_request=" + c1442y3);
        }
        C1245c3 c1245c3 = this.f21604f;
        if (c1245c3 != null) {
            arrayList.add("file_ask=" + c1245c3);
        }
        C1263e3 c1263e3 = this.f21605g;
        if (c1263e3 != null) {
            arrayList.add("file_block=" + c1263e3);
        }
        C1227a3 c1227a3 = this.f21606h;
        if (c1227a3 != null) {
            arrayList.add("rename=" + c1227a3);
        }
        C2 c10 = this.f21607i;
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
        C1299i3 c1299i3 = this.f21608l;
        if (c1299i3 != null) {
            arrayList.add("complete=" + c1299i3);
        }
        C5 c11 = this.f21609m;
        if (c11 != null) {
            arrayList.add("read_dir=" + c11);
        }
        I2 i10 = this.f21610n;
        if (i10 != null) {
            arrayList.add("file_exist=" + i10);
        }
        S s10 = this.f21611o;
        if (s10 != null) {
            arrayList.add("clear_send_temp=" + s10);
        }
        C1333m1 c1333m1 = this.f21612p;
        if (c1333m1 != null) {
            arrayList.add("dir_size_read=" + c1333m1);
        }
        return l.u0(arrayList, ", ", "FileTransferFtpRequest{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1353o3(C1388s3 c1388s3, C1442y3 c1442y3, C1245c3 c1245c3, C1263e3 c1263e3, C1227a3 c1227a3, C2 c10, Y2 y6, W2 w4, C1299i3 c1299i3, C5 c11, I2 i10, S s10, C1333m1 c1333m1, m mVar) {
        super(f21601q, mVar);
        k.e(mVar, "unknownFields");
        this.f21602d = c1388s3;
        this.f21603e = c1442y3;
        this.f21604f = c1245c3;
        this.f21605g = c1263e3;
        this.f21606h = c1227a3;
        this.f21607i = c10;
        this.j = y6;
        this.k = w4;
        this.f21608l = c1299i3;
        this.f21609m = c11;
        this.f21610n = i10;
        this.f21611o = s10;
        this.f21612p = c1333m1;
        if (AbstractC1178f0.g(c1388s3, c1442y3, c1245c3, c1263e3, c1227a3, c10, y6, w4, c1299i3, c11, i10, s10, c1333m1) > 1) {
            throw new IllegalArgumentException("At most one of receive_request, send_request, file_ask, file_block, rename, dir_create, remove_file, remove_dir, complete, read_dir, file_exist, clear_send_temp, dir_size_read may be non-null");
        }
    }
}
