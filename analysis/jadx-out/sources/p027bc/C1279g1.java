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

/* JADX INFO: renamed from: bc.g1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1279g1 extends j {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C1270f1 f21354m = new C1270f1(f.LENGTH_DELIMITED, w.a(C1279g1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21355d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21356e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f21357f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f21358g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final m f21359h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f21360i;
    public final double j;
    public final double k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f21361l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1279g1(int i10, int i11, int i12, int i13, m mVar, int i14, double d9, double d10, int i15, m mVar2) {
        super(f21354m, mVar2);
        k.e(mVar, "byte_value");
        k.e(mVar2, "unknownFields");
        this.f21355d = i10;
        this.f21356e = i11;
        this.f21357f = i12;
        this.f21358g = i13;
        this.f21359h = mVar;
        this.f21360i = i14;
        this.j = d9;
        this.k = d10;
        this.f21361l = i15;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1279g1)) {
            return false;
        }
        C1279g1 c1279g1 = (C1279g1) obj;
        return k.a(b(), c1279g1.b()) && this.f21355d == c1279g1.f21355d && this.f21356e == c1279g1.f21356e && this.f21357f == c1279g1.f21357f && this.f21358g == c1279g1.f21358g && k.a(this.f21359h, c1279g1.f21359h) && this.f21360i == c1279g1.f21360i && this.j == c1279g1.j && this.k == c1279g1.k && this.f21361l == c1279g1.f21361l;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21361l) + ((Double.hashCode(this.k) + ((Double.hashCode(this.j) + AbstractC0055b.b(this.f21360i, (this.f21359h.hashCode() + AbstractC0055b.b(this.f21358g, AbstractC0055b.b(this.f21357f, AbstractC0055b.b(this.f21356e, AbstractC0055b.b(this.f21355d, b().hashCode() * 37, 37), 37), 37), 37)) * 37, 37)) * 37)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("pos_x=", this.f21355d, arrayList);
        AbstractC0978a.s("pos_y=", this.f21356e, arrayList);
        AbstractC0978a.s("width=", this.f21357f, arrayList);
        AbstractC0978a.s("height=", this.f21358g, arrayList);
        arrayList.add("byte_value=" + this.f21359h);
        AbstractC0978a.s("cursor_type=", this.f21360i, arrayList);
        arrayList.add("coordinate_x_scale=" + this.j);
        arrayList.add("coordinate_y_scale=" + this.k);
        AbstractC0978a.s("screen_id=", this.f21361l, arrayList);
        return l.u0(arrayList, ", ", "CursorShape{", "}", null, 56);
    }
}
