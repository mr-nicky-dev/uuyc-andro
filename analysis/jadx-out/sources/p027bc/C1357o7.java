package p027bc;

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

/* JADX INFO: renamed from: bc.o7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1357o7 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1330l7 f21623f = new C1330l7(f.LENGTH_DELIMITED, w.a(C1357o7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1348n7 f21624d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f21625e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1357o7(EnumC1348n7 enumC1348n7, List list, m mVar) {
        super(f21623f, mVar);
        k.e(enumC1348n7, "event_type");
        k.e(list, "touch_points");
        k.e(mVar, "unknownFields");
        this.f21624d = enumC1348n7;
        this.f21625e = AbstractC1178f0.n("touch_points", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1357o7)) {
            return false;
        }
        C1357o7 c1357o7 = (C1357o7) obj;
        return k.a(b(), c1357o7.b()) && this.f21624d == c1357o7.f21624d && k.a(this.f21625e, c1357o7.f21625e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21625e.hashCode() + ((this.f21624d.hashCode() + (b().hashCode() * 37)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("event_type=" + this.f21624d);
        List list = this.f21625e;
        if (!list.isEmpty()) {
            AbstractC0978a.v("touch_points=", list, arrayList);
        }
        return l.u0(arrayList, ", ", "TouchEvent{", "}", null, 56);
    }
}
