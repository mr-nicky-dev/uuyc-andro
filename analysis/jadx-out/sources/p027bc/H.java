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
public final class H extends j {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final G f20798o = new G(f.LENGTH_DELIMITED, w.a(H.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1441y2 f20799d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E7 f20800e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final P f20801f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f20802g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f20803h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f20804i;
    public final N j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f20805l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f20806m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final EnumC1356o6 f20807n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(EnumC1441y2 enumC1441y2, E7 e8, P p10, int i10, int i11, int i12, N n4, int i13, int i14, int i15, EnumC1356o6 enumC1356o6, m mVar) {
        super(f20798o, mVar);
        k.e(enumC1441y2, "fps");
        k.e(e8, "frame_quality");
        k.e(p10, "chroma_format");
        k.e(n4, "resolution_type");
        k.e(enumC1356o6, "screen_orientation");
        k.e(mVar, "unknownFields");
        this.f20799d = enumC1441y2;
        this.f20800e = e8;
        this.f20801f = p10;
        this.f20802g = i10;
        this.f20803h = i11;
        this.f20804i = i12;
        this.j = n4;
        this.k = i13;
        this.f20805l = i14;
        this.f20806m = i15;
        this.f20807n = enumC1356o6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return k.a(b(), h5.b()) && this.f20799d == h5.f20799d && this.f20800e == h5.f20800e && this.f20801f == h5.f20801f && this.f20802g == h5.f20802g && this.f20803h == h5.f20803h && this.f20804i == h5.f20804i && this.j == h5.j && this.k == h5.k && this.f20805l == h5.f20805l && this.f20806m == h5.f20806m && this.f20807n == h5.f20807n;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20807n.hashCode() + AbstractC0055b.b(this.f20806m, AbstractC0055b.b(this.f20805l, AbstractC0055b.b(this.k, (this.j.hashCode() + AbstractC0055b.b(this.f20804i, AbstractC0055b.b(this.f20803h, AbstractC0055b.b(this.f20802g, (this.f20801f.hashCode() + ((this.f20800e.hashCode() + ((this.f20799d.hashCode() + (b().hashCode() * 37)) * 37)) * 37)) * 37, 37), 37), 37)) * 37, 37), 37), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("fps=" + this.f20799d);
        arrayList.add("frame_quality=" + this.f20800e);
        arrayList.add("chroma_format=" + this.f20801f);
        AbstractC0978a.s("max_custom_bitrate=", this.f20802g, arrayList);
        AbstractC0978a.s("resolution_width=", this.f20803h, arrayList);
        AbstractC0978a.s("resolution_height=", this.f20804i, arrayList);
        arrayList.add("resolution_type=" + this.j);
        AbstractC0978a.s("dpi_scale=", this.k, arrayList);
        AbstractC0978a.s("resolution_pixel_width=", this.f20805l, arrayList);
        AbstractC0978a.s("resolution_pixel_height=", this.f20806m, arrayList);
        arrayList.add("screen_orientation=" + this.f20807n);
        return l.u0(arrayList, ", ", "CaptureSettingSync{", "}", null, 56);
    }
}
