package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.i3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1299i3 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1290h3 f21404f = new C1290h3(f.LENGTH_DELIMITED, w.a(C1299i3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f21405d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1335m3 f21406e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1299i3(C1303i7 c1303i7, EnumC1335m3 enumC1335m3, m mVar) {
        super(f21404f, mVar);
        k.e(enumC1335m3, "error");
        k.e(mVar, "unknownFields");
        this.f21405d = c1303i7;
        this.f21406e = enumC1335m3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1299i3)) {
            return false;
        }
        C1299i3 c1299i3 = (C1299i3) obj;
        return k.a(b(), c1299i3.b()) && k.a(this.f21405d, c1299i3.f21405d) && this.f21406e == c1299i3.f21406e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f21405d;
        int iHashCode2 = this.f21406e.hashCode() + ((iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f21405d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        arrayList.add("error=" + this.f21406e);
        return l.u0(arrayList, ", ", "FileTransferComplete{", "}", null, 56);
    }
}
