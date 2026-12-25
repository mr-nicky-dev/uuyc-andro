package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends j {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final C f20707w = new C(f.LENGTH_DELIMITED, w.a(D.class), q.PROTO_3, null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1441y2 f20708d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E7 f20709e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f20710f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f20711g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f20712h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f20713i;
    public final P j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f20714l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final N f20715m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f20716n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final E7 f20717o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final S0 f20718p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f20719q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f20720r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f20721s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f20722t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f20723u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final EnumC1230a6 f20724v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(EnumC1441y2 enumC1441y2, E7 e8, boolean z, int i10, int i11, int i12, P p10, int i13, int i14, N n4, boolean z2, E7 e10, S0 s1, int i15, int i16, int i17, int i18, int i19, EnumC1230a6 enumC1230a6, m mVar) {
        super(f20707w, mVar);
        k.e(enumC1441y2, "fps");
        k.e(e8, "frame_quality");
        k.e(p10, "chorma_format");
        k.e(n4, "resolution_type");
        k.e(e10, "auto_frame_quality");
        k.e(s1, "codec_type");
        k.e(enumC1230a6, "resolution_operation");
        k.e(mVar, "unknownFields");
        this.f20708d = enumC1441y2;
        this.f20709e = e8;
        this.f20710f = z;
        this.f20711g = i10;
        this.f20712h = i11;
        this.f20713i = i12;
        this.j = p10;
        this.k = i13;
        this.f20714l = i14;
        this.f20715m = n4;
        this.f20716n = z2;
        this.f20717o = e10;
        this.f20718p = s1;
        this.f20719q = i15;
        this.f20720r = i16;
        this.f20721s = i17;
        this.f20722t = i18;
        this.f20723u = i19;
        this.f20724v = enumC1230a6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return k.a(b(), d9.b()) && this.f20708d == d9.f20708d && this.f20709e == d9.f20709e && this.f20710f == d9.f20710f && this.f20711g == d9.f20711g && this.f20712h == d9.f20712h && this.f20713i == d9.f20713i && this.j == d9.j && this.k == d9.k && this.f20714l == d9.f20714l && this.f20715m == d9.f20715m && this.f20716n == d9.f20716n && this.f20717o == d9.f20717o && this.f20718p == d9.f20718p && this.f20719q == d9.f20719q && this.f20720r == d9.f20720r && this.f20721s == d9.f20721s && this.f20722t == d9.f20722t && this.f20723u == d9.f20723u && this.f20724v == d9.f20724v;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20724v.hashCode() + AbstractC0055b.b(this.f20723u, AbstractC0055b.b(this.f20722t, AbstractC0055b.b(this.f20721s, AbstractC0055b.b(this.f20720r, AbstractC0055b.b(this.f20719q, (this.f20718p.hashCode() + ((this.f20717o.hashCode() + AbstractC0055b.e((this.f20715m.hashCode() + AbstractC0055b.b(this.f20714l, AbstractC0055b.b(this.k, (this.j.hashCode() + AbstractC0055b.b(this.f20713i, AbstractC0055b.b(this.f20712h, AbstractC0055b.b(this.f20711g, AbstractC0055b.e((this.f20709e.hashCode() + ((this.f20708d.hashCode() + (b().hashCode() * 37)) * 37)) * 37, 37, this.f20710f), 37), 37), 37)) * 37, 37), 37)) * 37, 37, this.f20716n)) * 37)) * 37, 37), 37), 37), 37), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("fps=" + this.f20708d);
        arrayList.add("frame_quality=" + this.f20709e);
        AbstractC0978a.y(this.f20710f, "cursor_capture=", arrayList);
        AbstractC0978a.s("screen_id=", this.f20711g, arrayList);
        AbstractC0978a.s("resolution_width=", this.f20712h, arrayList);
        AbstractC0978a.s("resolution_height=", this.f20713i, arrayList);
        arrayList.add("chorma_format=" + this.j);
        AbstractC0978a.s("max_custom_bitrate=", this.k, arrayList);
        AbstractC0978a.s("dpi_scale=", this.f20714l, arrayList);
        arrayList.add("resolution_type=" + this.f20715m);
        AbstractC0978a.y(this.f20716n, "enable_hdr=", arrayList);
        arrayList.add("auto_frame_quality=" + this.f20717o);
        arrayList.add("codec_type=" + this.f20718p);
        AbstractC0978a.s("max_scale_width=", this.f20719q, arrayList);
        AbstractC0978a.s("max_scale_height=", this.f20720r, arrayList);
        AbstractC0978a.s("resolution_pixel_width=", this.f20721s, arrayList);
        AbstractC0978a.s("resolution_pixel_height=", this.f20722t, arrayList);
        AbstractC0978a.s("fpsCount=", this.f20723u, arrayList);
        arrayList.add("resolution_operation=" + this.f20724v);
        return l.u0(arrayList, ", ", "CaptureSettingRequest{", "}", null, 56);
    }
}
