package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.List;
import p032c0.c0;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.m6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1338m6 extends j {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C1329l6 f21561r = new C1329l6(f.LENGTH_DELIMITED, w.a(C1338m6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21562d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21563e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U7 f21564f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final EnumC1409u6 f21565g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final U7 f21566h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f21567i;
    public final double j;
    public final C1404u1 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f21568l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final N f21569m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f21570n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final EnumC1304j f21571o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final EnumC1351o1 f21572p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f21573q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1338m6(int i10, int i11, List list, U7 u10, EnumC1409u6 enumC1409u6, U7 u11, boolean z, double d9, C1404u1 c1404u1, String str, N n4, int i12, EnumC1304j enumC1304j, EnumC1351o1 enumC1351o1, m mVar) {
        super(f21561r, mVar);
        k.e(list, "resolutions");
        k.e(enumC1409u6, "screen_type");
        k.e(str, "display_name");
        k.e(n4, "resolution_type");
        k.e(enumC1304j, "builtin_screen_type");
        k.e(enumC1351o1, "orientation_policy");
        k.e(mVar, "unknownFields");
        this.f21562d = i10;
        this.f21563e = i11;
        this.f21564f = u10;
        this.f21565g = enumC1409u6;
        this.f21566h = u11;
        this.f21567i = z;
        this.j = d9;
        this.k = c1404u1;
        this.f21568l = str;
        this.f21569m = n4;
        this.f21570n = i12;
        this.f21571o = enumC1304j;
        this.f21572p = enumC1351o1;
        this.f21573q = AbstractC1178f0.n("resolutions", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1338m6)) {
            return false;
        }
        C1338m6 c1338m6 = (C1338m6) obj;
        return k.a(b(), c1338m6.b()) && this.f21562d == c1338m6.f21562d && this.f21563e == c1338m6.f21563e && k.a(this.f21573q, c1338m6.f21573q) && k.a(this.f21564f, c1338m6.f21564f) && this.f21565g == c1338m6.f21565g && k.a(this.f21566h, c1338m6.f21566h) && this.f21567i == c1338m6.f21567i && this.j == c1338m6.j && k.a(this.k, c1338m6.k) && k.a(this.f21568l, c1338m6.f21568l) && this.f21569m == c1338m6.f21569m && this.f21570n == c1338m6.f21570n && this.f21571o == c1338m6.f21571o && this.f21572p == c1338m6.f21572p;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iB = c0.b(AbstractC0055b.b(this.f21563e, AbstractC0055b.b(this.f21562d, b().hashCode() * 37, 37), 37), 37, this.f21573q);
        U7 u10 = this.f21564f;
        int iHashCode = (this.f21565g.hashCode() + ((iB + (u10 != null ? u10.hashCode() : 0)) * 37)) * 37;
        U7 u11 = this.f21566h;
        int iHashCode2 = (Double.hashCode(this.j) + AbstractC0055b.e((iHashCode + (u11 != null ? u11.hashCode() : 0)) * 37, 37, this.f21567i)) * 37;
        C1404u1 c1404u1 = this.k;
        int iHashCode3 = this.f21572p.hashCode() + ((this.f21571o.hashCode() + AbstractC0055b.b(this.f21570n, (this.f21569m.hashCode() + AbstractC0055b.d((iHashCode2 + (c1404u1 != null ? c1404u1.hashCode() : 0)) * 37, 37, this.f21568l)) * 37, 37)) * 37);
        this.f36716c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("id=", this.f21562d, arrayList);
        AbstractC0978a.s("fps=", this.f21563e, arrayList);
        List list = this.f21573q;
        if (!list.isEmpty()) {
            AbstractC0978a.v("resolutions=", list, arrayList);
        }
        U7 u10 = this.f21564f;
        if (u10 != null) {
            arrayList.add("current_resolution=" + u10);
        }
        arrayList.add("screen_type=" + this.f21565g);
        U7 u11 = this.f21566h;
        if (u11 != null) {
            arrayList.add("init_resolution=" + u11);
        }
        AbstractC0978a.y(this.f21567i, "is_primary_screen=", arrayList);
        arrayList.add("dpr=" + this.j);
        C1404u1 c1404u1 = this.k;
        if (c1404u1 != null) {
            arrayList.add("dpi_scale=" + c1404u1);
        }
        AbstractC0978a.u("display_name=", AbstractC1178f0.y(this.f21568l), arrayList);
        arrayList.add("resolution_type=" + this.f21569m);
        AbstractC0978a.s("video_track_index=", this.f21570n, arrayList);
        arrayList.add("builtin_screen_type=" + this.f21571o);
        arrayList.add("orientation_policy=" + this.f21572p);
        return l.u0(arrayList, ", ", "Screen{", "}", null, 56);
    }
}
