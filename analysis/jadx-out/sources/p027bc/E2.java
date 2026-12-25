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
public final class E2 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final D2 f20746i = new D2(f.LENGTH_DELIMITED, w.a(E2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f20747d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20748e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1335m3 f20749f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m f20750g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f20751h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E2(m mVar, m mVar2, EnumC1335m3 enumC1335m3, C1303i7 c1303i7, String str, List list) {
        super(f20746i, mVar2);
        k.e(str, "path");
        k.e(enumC1335m3, "file_error");
        k.e(mVar, "dir_data");
        k.e(mVar2, "unknownFields");
        this.f20747d = c1303i7;
        this.f20748e = str;
        this.f20749f = enumC1335m3;
        this.f20750g = mVar;
        this.f20751h = AbstractC1178f0.n("entries", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof E2)) {
            return false;
        }
        E2 e5 = (E2) obj;
        return k.a(b(), e5.b()) && k.a(this.f20747d, e5.f20747d) && k.a(this.f20748e, e5.f20748e) && k.a(this.f20751h, e5.f20751h) && this.f20749f == e5.f20749f && k.a(this.f20750g, e5.f20750g);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f20747d;
        int iHashCode2 = this.f20750g.hashCode() + ((this.f20749f.hashCode() + c0.b(AbstractC0055b.d((iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37, 37, this.f20748e), 37, this.f20751h)) * 37);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f20747d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        AbstractC0978a.u("path=", AbstractC1178f0.y(this.f20748e), arrayList);
        List list = this.f20751h;
        if (!list.isEmpty()) {
            AbstractC0978a.v("entries=", list, arrayList);
        }
        arrayList.add("file_error=" + this.f20749f);
        arrayList.add("dir_data=" + this.f20750g);
        return l.u0(arrayList, ", ", "FileDirectory{", "}", null, 56);
    }
}
