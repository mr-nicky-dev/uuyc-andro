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

/* JADX INFO: renamed from: bc.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1411v extends j {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C1367q f21773l = new C1367q(f.LENGTH_DELIMITED, w.a(C1411v.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1358p f21774d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1384s f21775e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1402u f21776f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f21777g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f21778h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f21779i;
    public final int j;
    public final long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1411v(EnumC1358p enumC1358p, EnumC1384s enumC1384s, EnumC1402u enumC1402u, boolean z, int i10, int i11, int i12, long j, m mVar) {
        super(f21773l, mVar);
        k.e(enumC1358p, "client");
        k.e(enumC1384s, "fps");
        k.e(enumC1402u, "frame_quality");
        k.e(mVar, "unknownFields");
        this.f21774d = enumC1358p;
        this.f21775e = enumC1384s;
        this.f21776f = enumC1402u;
        this.f21777g = z;
        this.f21778h = i10;
        this.f21779i = i11;
        this.j = i12;
        this.k = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1411v)) {
            return false;
        }
        C1411v c1411v = (C1411v) obj;
        return k.a(b(), c1411v.b()) && this.f21774d == c1411v.f21774d && this.f21775e == c1411v.f21775e && this.f21776f == c1411v.f21776f && this.f21777g == c1411v.f21777g && this.f21778h == c1411v.f21778h && this.f21779i == c1411v.f21779i && this.j == c1411v.j && this.k == c1411v.k;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Long.hashCode(this.k) + AbstractC0055b.b(this.j, AbstractC0055b.b(this.f21779i, AbstractC0055b.b(this.f21778h, AbstractC0055b.e((this.f21776f.hashCode() + ((this.f21775e.hashCode() + ((this.f21774d.hashCode() + (b().hashCode() * 37)) * 37)) * 37)) * 37, 37, this.f21777g), 37), 37), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("client=" + this.f21774d);
        arrayList.add("fps=" + this.f21775e);
        arrayList.add("frame_quality=" + this.f21776f);
        AbstractC0978a.y(this.f21777g, "cursor_capture=", arrayList);
        AbstractC0978a.s("screen_id=", this.f21778h, arrayList);
        AbstractC0978a.s("resolution_width=", this.f21779i, arrayList);
        AbstractC0978a.s("resolution_height=", this.j, arrayList);
        AbstractC0978a.t("config_flag=", this.k, arrayList);
        return l.u0(arrayList, ", ", "CaptureConfig{", "}", null, 56);
    }
}
