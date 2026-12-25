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

/* JADX INFO: renamed from: bc.k1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1315k1 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1306j1 f21463e = new C1306j1(f.LENGTH_DELIMITED, w.a(C1315k1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f21464d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1315k1(ArrayList arrayList, m mVar) {
        super(f21463e, mVar);
        k.e(mVar, "unknownFields");
        this.f21464d = AbstractC1178f0.n("entries", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1315k1)) {
            return false;
        }
        C1315k1 c1315k1 = (C1315k1) obj;
        return k.a(b(), c1315k1.b()) && k.a(this.f21464d, c1315k1.f21464d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21464d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f21464d;
        if (!list.isEmpty()) {
            AbstractC0978a.v("entries=", list, arrayList);
        }
        return l.u0(arrayList, ", ", "DirectoryData{", "}", null, 56);
    }
}
