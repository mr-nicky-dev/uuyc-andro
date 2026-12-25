package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.List;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.m6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1528m6 extends j {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C1519l6 f32785r = new C1519l6(f.LENGTH_DELIMITED, w.a(C1528m6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32786d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32787e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U7 f32788f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final EnumC1599u6 f32789g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final U7 f32790h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f32791i;
    public final double j;
    public final C1594u1 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f32792l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final N f32793m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f32794n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final EnumC1494j f32795o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final EnumC1541o1 f32796p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f32797q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1528m6(int i7, int i10, List list, U7 u10, EnumC1599u6 enumC1599u6, U7 u11, boolean z, double d9, C1594u1 c1594u1, String str, N n4, int i11, EnumC1494j enumC1494j, EnumC1541o1 enumC1541o1, m mVar) {
        super(f32785r, mVar);
        k.e(list, "resolutions");
        k.e(enumC1599u6, "screen_type");
        k.e(str, "display_name");
        k.e(n4, "resolution_type");
        k.e(enumC1494j, "builtin_screen_type");
        k.e(enumC1541o1, "orientation_policy");
        k.e(mVar, "unknownFields");
        this.f32786d = i7;
        this.f32787e = i10;
        this.f32788f = u10;
        this.f32789g = enumC1599u6;
        this.f32790h = u11;
        this.f32791i = z;
        this.j = d9;
        this.k = c1594u1;
        this.f32792l = str;
        this.f32793m = n4;
        this.f32794n = i11;
        this.f32795o = enumC1494j;
        this.f32796p = enumC1541o1;
        this.f32797q = AbstractC0080e.P("resolutions", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1528m6)) {
            return false;
        }
        C1528m6 c1528m6 = (C1528m6) obj;
        return k.a(b(), c1528m6.b()) && this.f32786d == c1528m6.f32786d && this.f32787e == c1528m6.f32787e && k.a(this.f32797q, c1528m6.f32797q) && k.a(this.f32788f, c1528m6.f32788f) && this.f32789g == c1528m6.f32789g && k.a(this.f32790h, c1528m6.f32790h) && this.f32791i == c1528m6.f32791i && this.j == c1528m6.j && k.a(this.k, c1528m6.k) && k.a(this.f32792l, c1528m6.f32792l) && this.f32793m == c1528m6.f32793m && this.f32794n == c1528m6.f32794n && this.f32795o == c1528m6.f32795o && this.f32796p == c1528m6.f32796p;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iA = e.a(AbstractC0055b.b(this.f32787e, AbstractC0055b.b(this.f32786d, b().hashCode() * 37, 37), 37), 37, this.f32797q);
        U7 u10 = this.f32788f;
        int iHashCode = (this.f32789g.hashCode() + ((iA + (u10 != null ? u10.hashCode() : 0)) * 37)) * 37;
        U7 u11 = this.f32790h;
        int iHashCode2 = (Double.hashCode(this.j) + AbstractC0055b.e((iHashCode + (u11 != null ? u11.hashCode() : 0)) * 37, 37, this.f32791i)) * 37;
        C1594u1 c1594u1 = this.k;
        int iHashCode3 = this.f32796p.hashCode() + ((this.f32795o.hashCode() + AbstractC0055b.b(this.f32794n, (this.f32793m.hashCode() + AbstractC0055b.d((iHashCode2 + (c1594u1 != null ? c1594u1.hashCode() : 0)) * 37, 37, this.f32792l)) * 37, 37)) * 37);
        this.f37966c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("id=", this.f32786d, arrayList);
        e.p("fps=", this.f32787e, arrayList);
        List list = this.f32797q;
        if (!list.isEmpty()) {
            e.t("resolutions=", list, arrayList);
        }
        U7 u10 = this.f32788f;
        if (u10 != null) {
            arrayList.add("current_resolution=" + u10);
        }
        arrayList.add("screen_type=" + this.f32789g);
        U7 u11 = this.f32790h;
        if (u11 != null) {
            arrayList.add("init_resolution=" + u11);
        }
        e.w(this.f32791i, "is_primary_screen=", arrayList);
        arrayList.add("dpr=" + this.j);
        C1594u1 c1594u1 = this.k;
        if (c1594u1 != null) {
            arrayList.add("dpi_scale=" + c1594u1);
        }
        e.s("display_name=", AbstractC0080e.V(this.f32792l), arrayList);
        arrayList.add("resolution_type=" + this.f32793m);
        e.p("video_track_index=", this.f32794n, arrayList);
        arrayList.add("builtin_screen_type=" + this.f32795o);
        arrayList.add("orientation_policy=" + this.f32796p);
        return Be.m.D0(arrayList, ", ", "Screen{", "}", null, 56);
    }
}
