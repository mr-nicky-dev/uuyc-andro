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

/* JADX INFO: renamed from: bc.c7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1249c7 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Z6 f21288h = new Z6(f.LENGTH_DELIMITED, w.a(C1249c7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21289d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G3 f21290e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final K6 f21291f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f21292g;

    public /* synthetic */ C1249c7(List list, String str, G3 g10, K6 k10, int i10) {
        this(list, (i10 & 2) != 0 ? "" : str, (i10 & 4) != 0 ? null : g10, (i10 & 8) != 0 ? null : k10, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1249c7)) {
            return false;
        }
        C1249c7 c1249c7 = (C1249c7) obj;
        return k.a(b(), c1249c7.b()) && k.a(this.f21292g, c1249c7.f21292g) && k.a(this.f21289d, c1249c7.f21289d) && k.a(this.f21290e, c1249c7.f21290e) && k.a(this.f21291f, c1249c7.f21291f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iD = AbstractC0055b.d(c0.b(b().hashCode() * 37, 37, this.f21292g), 37, this.f21289d);
        G3 g10 = this.f21290e;
        int iHashCode = (iD + (g10 != null ? g10.hashCode() : 0)) * 37;
        K6 k10 = this.f21291f;
        int iHashCode2 = iHashCode + (k10 != null ? k10.hashCode() : 0);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f21292g;
        if (!list.isEmpty()) {
            AbstractC0978a.v("metrics=", list, arrayList);
        }
        AbstractC0978a.u("response=", AbstractC1178f0.y(this.f21289d), arrayList);
        G3 g10 = this.f21290e;
        if (g10 != null) {
            arrayList.add("general=" + g10);
        }
        K6 k10 = this.f21291f;
        if (k10 != null) {
            arrayList.add("setting=" + k10);
        }
        return l.u0(arrayList, ", ", "SystemMetrics{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1249c7(List list, String str, G3 g10, K6 k10, m mVar) {
        super(f21288h, mVar);
        k.e(str, "response");
        k.e(mVar, "unknownFields");
        this.f21289d = str;
        this.f21290e = g10;
        this.f21291f = k10;
        this.f21292g = AbstractC1178f0.n("metrics", list);
    }
}
