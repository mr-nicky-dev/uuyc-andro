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
public final class H extends j {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final G f32022o = new G(f.LENGTH_DELIMITED, w.a(H.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1631y2 f32023d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E7 f32024e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final P f32025f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f32026g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f32027h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f32028i;
    public final N j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f32029l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f32030m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final EnumC1546o6 f32031n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(EnumC1631y2 enumC1631y2, E7 e8, P p10, int i7, int i10, int i11, N n4, int i12, int i13, int i14, EnumC1546o6 enumC1546o6, m mVar) {
        super(f32022o, mVar);
        k.e(enumC1631y2, "fps");
        k.e(e8, "frame_quality");
        k.e(p10, "chroma_format");
        k.e(n4, "resolution_type");
        k.e(enumC1546o6, "screen_orientation");
        k.e(mVar, "unknownFields");
        this.f32023d = enumC1631y2;
        this.f32024e = e8;
        this.f32025f = p10;
        this.f32026g = i7;
        this.f32027h = i10;
        this.f32028i = i11;
        this.j = n4;
        this.k = i12;
        this.f32029l = i13;
        this.f32030m = i14;
        this.f32031n = enumC1546o6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return k.a(b(), h5.b()) && this.f32023d == h5.f32023d && this.f32024e == h5.f32024e && this.f32025f == h5.f32025f && this.f32026g == h5.f32026g && this.f32027h == h5.f32027h && this.f32028i == h5.f32028i && this.j == h5.j && this.k == h5.k && this.f32029l == h5.f32029l && this.f32030m == h5.f32030m && this.f32031n == h5.f32031n;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32031n.hashCode() + AbstractC0055b.b(this.f32030m, AbstractC0055b.b(this.f32029l, AbstractC0055b.b(this.k, (this.j.hashCode() + AbstractC0055b.b(this.f32028i, AbstractC0055b.b(this.f32027h, AbstractC0055b.b(this.f32026g, (this.f32025f.hashCode() + ((this.f32024e.hashCode() + ((this.f32023d.hashCode() + (b().hashCode() * 37)) * 37)) * 37)) * 37, 37), 37), 37)) * 37, 37), 37), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("fps=" + this.f32023d);
        arrayList.add("frame_quality=" + this.f32024e);
        arrayList.add("chroma_format=" + this.f32025f);
        e.p("max_custom_bitrate=", this.f32026g, arrayList);
        e.p("resolution_width=", this.f32027h, arrayList);
        e.p("resolution_height=", this.f32028i, arrayList);
        arrayList.add("resolution_type=" + this.j);
        e.p("dpi_scale=", this.k, arrayList);
        e.p("resolution_pixel_width=", this.f32029l, arrayList);
        e.p("resolution_pixel_height=", this.f32030m, arrayList);
        arrayList.add("screen_orientation=" + this.f32031n);
        return Be.m.D0(arrayList, ", ", "CaptureSettingSync{", "}", null, 56);
    }
}
