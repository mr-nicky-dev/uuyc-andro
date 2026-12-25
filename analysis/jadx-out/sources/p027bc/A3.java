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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A3 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1451z3 f20652i = new C1451z3(f.LENGTH_DELIMITED, w.a(A3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f20653d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1335m3 f20654e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f20655f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m f20656g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f20657h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A3(m mVar, m mVar2, EnumC1335m3 enumC1335m3, C1303i7 c1303i7, String str, List list) {
        super(f20652i, mVar2);
        k.e(enumC1335m3, "err");
        k.e(list, "files");
        k.e(str, "folder_name");
        k.e(mVar, "list_data");
        k.e(mVar2, "unknownFields");
        this.f20653d = c1303i7;
        this.f20654e = enumC1335m3;
        this.f20655f = str;
        this.f20656g = mVar;
        this.f20657h = AbstractC1178f0.n("files", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A3)) {
            return false;
        }
        A3 a10 = (A3) obj;
        return k.a(b(), a10.b()) && k.a(this.f20653d, a10.f20653d) && this.f20654e == a10.f20654e && k.a(this.f20657h, a10.f20657h) && k.a(this.f20655f, a10.f20655f) && k.a(this.f20656g, a10.f20656g);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f20653d;
        int iHashCode2 = this.f20656g.hashCode() + AbstractC0055b.d(c0.b((this.f20654e.hashCode() + ((iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37)) * 37, 37, this.f20657h), 37, this.f20655f);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f20653d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        arrayList.add("err=" + this.f20654e);
        List list = this.f20657h;
        if (!list.isEmpty()) {
            AbstractC0978a.v("files=", list, arrayList);
        }
        AbstractC0978a.u("folder_name=", AbstractC1178f0.y(this.f20655f), arrayList);
        arrayList.add("list_data=" + this.f20656g);
        return l.u0(arrayList, ", ", "FileTransferSendResponse{", "}", null, 56);
    }
}
