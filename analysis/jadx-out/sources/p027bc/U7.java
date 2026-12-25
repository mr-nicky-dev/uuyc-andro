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
public final class U7 extends j {
    public static final T7 j = new T7(f.LENGTH_DELIMITED, w.a(U7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21125d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21126e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f21127f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f21128g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f21129h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f21130i;

    public /* synthetic */ U7(int i10, int i11, int i12, int i13) {
        this(0, 0, i10, i11, i12, i13, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof U7)) {
            return false;
        }
        U7 u10 = (U7) obj;
        return k.a(b(), u10.b()) && this.f21125d == u10.f21125d && this.f21126e == u10.f21126e && this.f21127f == u10.f21127f && this.f21128g == u10.f21128g && this.f21129h == u10.f21129h && this.f21130i == u10.f21130i;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21130i) + AbstractC0055b.b(this.f21129h, AbstractC0055b.b(this.f21128g, AbstractC0055b.b(this.f21127f, AbstractC0055b.b(this.f21126e, AbstractC0055b.b(this.f21125d, b().hashCode() * 37, 37), 37), 37), 37), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("left=", this.f21125d, arrayList);
        AbstractC0978a.s("top=", this.f21126e, arrayList);
        AbstractC0978a.s("width=", this.f21127f, arrayList);
        AbstractC0978a.s("height=", this.f21128g, arrayList);
        AbstractC0978a.s("pixel_width=", this.f21129h, arrayList);
        AbstractC0978a.s("pixel_height=", this.f21130i, arrayList);
        return l.u0(arrayList, ", ", "WinRect{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U7(int i10, int i11, int i12, int i13, int i14, int i15, m mVar) {
        super(j, mVar);
        k.e(mVar, "unknownFields");
        this.f21125d = i10;
        this.f21126e = i11;
        this.f21127f = i12;
        this.f21128g = i13;
        this.f21129h = i14;
        this.f21130i = i15;
    }
}
