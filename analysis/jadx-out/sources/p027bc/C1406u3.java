package p027bc;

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

/* JADX INFO: renamed from: bc.u3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1406u3 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1397t3 f21749g = new C1397t3(f.LENGTH_DELIMITED, w.a(C1406u3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f21750d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1335m3 f21751e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f21752f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1406u3(C1303i7 c1303i7, ArrayList arrayList, EnumC1335m3 enumC1335m3, m mVar) {
        super(f21749g, mVar);
        k.e(enumC1335m3, "err");
        k.e(mVar, "unknownFields");
        this.f21750d = c1303i7;
        this.f21751e = enumC1335m3;
        this.f21752f = AbstractC1178f0.n("files", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1406u3)) {
            return false;
        }
        C1406u3 c1406u3 = (C1406u3) obj;
        return k.a(b(), c1406u3.b()) && k.a(this.f21750d, c1406u3.f21750d) && k.a(this.f21752f, c1406u3.f21752f) && this.f21751e == c1406u3.f21751e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f21750d;
        int iHashCode2 = this.f21751e.hashCode() + c0.b((iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37, 37, this.f21752f);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f21750d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        List list = this.f21752f;
        if (!list.isEmpty()) {
            AbstractC0978a.v("files=", list, arrayList);
        }
        arrayList.add("err=" + this.f21751e);
        return l.u0(arrayList, ", ", "FileTransferReceiveResponse{", "}", null, 56);
    }
}
