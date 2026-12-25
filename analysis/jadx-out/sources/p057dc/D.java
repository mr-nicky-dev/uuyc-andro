package p057dc;

import A0.AbstractC0055b;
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
public final class D extends j {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final C f31931w = new C(f.LENGTH_DELIMITED, w.a(D.class), q.PROTO_3, null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1631y2 f31932d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E7 f31933e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f31934f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f31935g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f31936h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f31937i;
    public final P j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f31938l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final N f31939m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f31940n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final E7 f31941o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final S0 f31942p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f31943q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f31944r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f31945s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f31946t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f31947u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final EnumC1420a6 f31948v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(EnumC1631y2 enumC1631y2, E7 e8, boolean z, int i7, int i10, int i11, P p10, int i12, int i13, N n4, boolean z2, E7 e10, S0 s1, int i14, int i15, int i16, int i17, int i18, EnumC1420a6 enumC1420a6, m mVar) {
        super(f31931w, mVar);
        k.e(enumC1631y2, "fps");
        k.e(e8, "frame_quality");
        k.e(p10, "chorma_format");
        k.e(n4, "resolution_type");
        k.e(e10, "auto_frame_quality");
        k.e(s1, "codec_type");
        k.e(enumC1420a6, "resolution_operation");
        k.e(mVar, "unknownFields");
        this.f31932d = enumC1631y2;
        this.f31933e = e8;
        this.f31934f = z;
        this.f31935g = i7;
        this.f31936h = i10;
        this.f31937i = i11;
        this.j = p10;
        this.k = i12;
        this.f31938l = i13;
        this.f31939m = n4;
        this.f31940n = z2;
        this.f31941o = e10;
        this.f31942p = s1;
        this.f31943q = i14;
        this.f31944r = i15;
        this.f31945s = i16;
        this.f31946t = i17;
        this.f31947u = i18;
        this.f31948v = enumC1420a6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return k.a(b(), d9.b()) && this.f31932d == d9.f31932d && this.f31933e == d9.f31933e && this.f31934f == d9.f31934f && this.f31935g == d9.f31935g && this.f31936h == d9.f31936h && this.f31937i == d9.f31937i && this.j == d9.j && this.k == d9.k && this.f31938l == d9.f31938l && this.f31939m == d9.f31939m && this.f31940n == d9.f31940n && this.f31941o == d9.f31941o && this.f31942p == d9.f31942p && this.f31943q == d9.f31943q && this.f31944r == d9.f31944r && this.f31945s == d9.f31945s && this.f31946t == d9.f31946t && this.f31947u == d9.f31947u && this.f31948v == d9.f31948v;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f31948v.hashCode() + AbstractC0055b.b(this.f31947u, AbstractC0055b.b(this.f31946t, AbstractC0055b.b(this.f31945s, AbstractC0055b.b(this.f31944r, AbstractC0055b.b(this.f31943q, (this.f31942p.hashCode() + ((this.f31941o.hashCode() + AbstractC0055b.e((this.f31939m.hashCode() + AbstractC0055b.b(this.f31938l, AbstractC0055b.b(this.k, (this.j.hashCode() + AbstractC0055b.b(this.f31937i, AbstractC0055b.b(this.f31936h, AbstractC0055b.b(this.f31935g, AbstractC0055b.e((this.f31933e.hashCode() + ((this.f31932d.hashCode() + (b().hashCode() * 37)) * 37)) * 37, 37, this.f31934f), 37), 37), 37)) * 37, 37), 37)) * 37, 37, this.f31940n)) * 37)) * 37, 37), 37), 37), 37), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("fps=" + this.f31932d);
        arrayList.add("frame_quality=" + this.f31933e);
        e.w(this.f31934f, "cursor_capture=", arrayList);
        e.p("screen_id=", this.f31935g, arrayList);
        e.p("resolution_width=", this.f31936h, arrayList);
        e.p("resolution_height=", this.f31937i, arrayList);
        arrayList.add("chorma_format=" + this.j);
        e.p("max_custom_bitrate=", this.k, arrayList);
        e.p("dpi_scale=", this.f31938l, arrayList);
        arrayList.add("resolution_type=" + this.f31939m);
        e.w(this.f31940n, "enable_hdr=", arrayList);
        arrayList.add("auto_frame_quality=" + this.f31941o);
        arrayList.add("codec_type=" + this.f31942p);
        e.p("max_scale_width=", this.f31943q, arrayList);
        e.p("max_scale_height=", this.f31944r, arrayList);
        e.p("resolution_pixel_width=", this.f31945s, arrayList);
        e.p("resolution_pixel_height=", this.f31946t, arrayList);
        e.p("fpsCount=", this.f31947u, arrayList);
        arrayList.add("resolution_operation=" + this.f31948v);
        return Be.m.D0(arrayList, ", ", "CaptureSettingRequest{", "}", null, 56);
    }
}
