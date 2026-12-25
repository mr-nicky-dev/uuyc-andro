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

/* JADX INFO: renamed from: bc.m4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1336m4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1327l4 f21555g = new C1327l4(f.LENGTH_DELIMITED, w.a(C1336m4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f21556d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f21557e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f21558f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1336m4(boolean z, List list, List list2, m mVar) {
        super(f21555g, mVar);
        k.e(list, "list_info");
        k.e(list2, "list_vm_index");
        k.e(mVar, "unknownFields");
        this.f21556d = z;
        this.f21557e = AbstractC1178f0.n("list_info", list);
        this.f21558f = AbstractC1178f0.n("list_vm_index", list2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1336m4)) {
            return false;
        }
        C1336m4 c1336m4 = (C1336m4) obj;
        return k.a(b(), c1336m4.b()) && this.f21556d == c1336m4.f21556d && k.a(this.f21557e, c1336m4.f21557e) && k.a(this.f21558f, c1336m4.f21558f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21558f.hashCode() + c0.b(AbstractC0055b.e(b().hashCode() * 37, 37, this.f21556d), 37, this.f21557e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.y(this.f21556d, "get_all=", arrayList);
        List list = this.f21557e;
        if (!list.isEmpty()) {
            AbstractC0978a.v("list_info=", list, arrayList);
        }
        List list2 = this.f21558f;
        if (!list2.isEmpty()) {
            AbstractC0978a.v("list_vm_index=", list2, arrayList);
        }
        return l.u0(arrayList, ", ", "MumuPlayerList{", "}", null, 56);
    }
}
