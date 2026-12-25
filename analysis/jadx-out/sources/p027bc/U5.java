package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U5 extends j {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final T5 f21112l = new T5(f.LENGTH_DELIMITED, w.a(U5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21113d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21114e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f21115f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final E7 f21116g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f21117h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f21118i;
    public final long j;
    public final long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U5(String str, String str2, long j, E7 e8, long j10, long j11, long j12, long j13, m mVar) {
        super(f21112l, mVar);
        k.e(str, "encoder_type");
        k.e(str2, "capture_type");
        k.e(e8, "video_quality");
        k.e(mVar, "unknownFields");
        this.f21113d = str;
        this.f21114e = str2;
        this.f21115f = j;
        this.f21116g = e8;
        this.f21117h = j10;
        this.f21118i = j11;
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
        return k.a(b(), u10.b()) && k.a(this.f21113d, u10.f21113d) && k.a(this.f21114e, u10.f21114e) && this.f21115f == u10.f21115f && this.f21116g == u10.f21116g && this.f21117h == u10.f21117h && this.f21118i == u10.f21118i && this.j == u10.j && this.k == u10.k;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Long.hashCode(this.k) + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c((this.f21116g.hashCode() + AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f21113d), 37, this.f21114e), 37, this.f21115f)) * 37, 37, this.f21117h), 37, this.f21118i), 37, this.j);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("encoder_type=", AbstractC1178f0.y(this.f21113d), arrayList);
        AbstractC0978a.u("capture_type=", AbstractC1178f0.y(this.f21114e), arrayList);
        AbstractC0978a.t("probe_bps=", this.f21115f, arrayList);
        arrayList.add("video_quality=" + this.f21116g);
        AbstractC0978a.t("fast_bitrate=", this.f21117h, arrayList);
        AbstractC0978a.t("general_bitrate=", this.f21118i, arrayList);
        AbstractC0978a.t("hd_bitrate=", this.j, arrayList);
        AbstractC0978a.t("bluray_bitrate=", this.k, arrayList);
        return l.u0(arrayList, ", ", "ReportQosStats{", "}", null, 56);
    }
}
