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

/* JADX INFO: renamed from: bc.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1340n extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1313k f21574g = new C1313k(f.LENGTH_DELIMITED, w.a(C1340n.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1331m f21575d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21576e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f21577f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1340n(EnumC1331m enumC1331m, int i10, String str, m mVar) {
        super(f21574g, mVar);
        k.e(enumC1331m, "capture_type");
        k.e(str, "desc");
        k.e(mVar, "unknownFields");
        this.f21575d = enumC1331m;
        this.f21576e = i10;
        this.f21577f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1340n)) {
            return false;
        }
        C1340n c1340n = (C1340n) obj;
        return k.a(b(), c1340n.b()) && this.f21575d == c1340n.f21575d && this.f21576e == c1340n.f21576e && k.a(this.f21577f, c1340n.f21577f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21577f.hashCode() + AbstractC0055b.b(this.f21576e, (this.f21575d.hashCode() + (b().hashCode() * 37)) * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("capture_type=" + this.f21575d);
        AbstractC0978a.s("type_value=", this.f21576e, arrayList);
        AbstractC0978a.u("desc=", AbstractC1178f0.y(this.f21577f), arrayList);
        return l.u0(arrayList, ", ", "CaptureChange{", "}", null, 56);
    }
}
