package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U5 extends j {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final T5 f32336l = new T5(f.LENGTH_DELIMITED, w.a(U5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32337d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32338e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f32339f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final E7 f32340g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f32341h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f32342i;
    public final long j;
    public final long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U5(String str, String str2, long j, E7 e8, long j10, long j11, long j12, long j13, m mVar) {
        super(f32336l, mVar);
        k.e(str, "encoder_type");
        k.e(str2, "capture_type");
        k.e(e8, "video_quality");
        k.e(mVar, "unknownFields");
        this.f32337d = str;
        this.f32338e = str2;
        this.f32339f = j;
        this.f32340g = e8;
        this.f32341h = j10;
        this.f32342i = j11;
        this.j = j12;
        this.k = j13;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof U5)) {
            return false;
        }
        U5 u10 = (U5) obj;
        return k.a(b(), u10.b()) && k.a(this.f32337d, u10.f32337d) && k.a(this.f32338e, u10.f32338e) && this.f32339f == u10.f32339f && this.f32340g == u10.f32340g && this.f32341h == u10.f32341h && this.f32342i == u10.f32342i && this.j == u10.j && this.k == u10.k;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Long.hashCode(this.k) + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c((this.f32340g.hashCode() + AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f32337d), 37, this.f32338e), 37, this.f32339f)) * 37, 37, this.f32341h), 37, this.f32342i), 37, this.j);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("encoder_type=", AbstractC0080e.V(this.f32337d), arrayList);
        e.s("capture_type=", AbstractC0080e.V(this.f32338e), arrayList);
        e.q("probe_bps=", this.f32339f, arrayList);
        arrayList.add("video_quality=" + this.f32340g);
        e.q("fast_bitrate=", this.f32341h, arrayList);
        e.q("general_bitrate=", this.f32342i, arrayList);
        e.q("hd_bitrate=", this.j, arrayList);
        e.q("bluray_bitrate=", this.k, arrayList);
        return Be.m.D0(arrayList, ", ", "ReportQosStats{", "}", null, 56);
    }
}
