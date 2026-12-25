package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.List;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1403u0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1394t0 f21734g = new C1394t0(f.LENGTH_DELIMITED, w.a(C1403u0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21735d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21736e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f21737f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1403u0(int i10, int i11, ArrayList arrayList, m mVar) {
        super(f21734g, mVar);
        k.e(mVar, "unknownFields");
        this.f21735d = i10;
        this.f21736e = i11;
        this.f21737f = AbstractC1178f0.n("file_descs", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1403u0)) {
            return false;
        }
        C1403u0 c1403u0 = (C1403u0) obj;
        return k.a(b(), c1403u0.b()) && this.f21735d == c1403u0.f21735d && this.f21736e == c1403u0.f21736e && k.a(this.f21737f, c1403u0.f21737f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21737f.hashCode() + AbstractC0055b.b(this.f21736e, AbstractC0055b.b(this.f21735d, b().hashCode() * 37, 37), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("task_id=", this.f21735d, arrayList);
        AbstractC0978a.s("segment_id=", this.f21736e, arrayList);
        List list = this.f21737f;
        if (!list.isEmpty()) {
            AbstractC0978a.v("file_descs=", list, arrayList);
        }
        return l.u0(arrayList, ", ", "ClipboardFileDescriptorSegment{", "}", null, 56);
    }
}
