package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.m1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1333m1 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1324l1 f21530f = new C1324l1(f.LENGTH_DELIMITED, w.a(C1333m1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f21531d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f21532e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1333m1(C1303i7 c1303i7, long j, m mVar) {
        super(f21530f, mVar);
        k.e(mVar, "unknownFields");
        this.f21531d = c1303i7;
        this.f21532e = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1333m1)) {
            return false;
        }
        C1333m1 c1333m1 = (C1333m1) obj;
        return k.a(b(), c1333m1.b()) && k.a(this.f21531d, c1333m1.f21531d) && this.f21532e == c1333m1.f21532e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f21531d;
        int iHashCode2 = Long.hashCode(this.f21532e) + ((iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f21531d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        AbstractC0978a.t("size=", this.f21532e, arrayList);
        return l.u0(arrayList, ", ", "DirectorySizeRead{", "}", null, 56);
    }
}
