package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import com.heytap.mcssdk.constant.b;
import java.util.ArrayList;
import java.util.List;
import p032c0.c0;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.a4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1228a4 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final X3 f21242f = new X3(f.LENGTH_DELIMITED, w.a(C1228a4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z3 f21243d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f21244e;

    public /* synthetic */ C1228a4(List list, Z3 z10) {
        this(list, z10, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1228a4)) {
            return false;
        }
        C1228a4 c1228a4 = (C1228a4) obj;
        return k.a(b(), c1228a4.b()) && k.a(this.f21244e, c1228a4.f21244e) && this.f21243d == c1228a4.f21243d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21243d.hashCode() + c0.b(b().hashCode() * 37, 37, this.f21244e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f21244e;
        if (!list.isEmpty()) {
            AbstractC0978a.v("list_vm_index=", list, arrayList);
        }
        arrayList.add("type=" + this.f21243d);
        return l.u0(arrayList, ", ", "MumuControl{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1228a4(List list, Z3 z10, m mVar) {
        super(f21242f, mVar);
        k.e(z10, b.f25274b);
        k.e(mVar, "unknownFields");
        this.f21243d = z10;
        this.f21244e = AbstractC1178f0.n("list_vm_index", list);
    }
}
