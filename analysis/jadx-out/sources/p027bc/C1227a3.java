package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.a3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1227a3 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Z2 f21239f = new Z2(f.LENGTH_DELIMITED, w.a(C1227a3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21240d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21241e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1227a3(String str, String str2, m mVar) {
        super(f21239f, mVar);
        k.e(str, "path");
        k.e(str2, "new_name");
        k.e(mVar, "unknownFields");
        this.f21240d = str;
        this.f21241e = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1227a3)) {
            return false;
        }
        C1227a3 c1227a3 = (C1227a3) obj;
        return k.a(b(), c1227a3.b()) && k.a(this.f21240d, c1227a3.f21240d) && k.a(this.f21241e, c1227a3.f21241e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21241e.hashCode() + AbstractC0055b.d(b().hashCode() * 37, 37, this.f21240d);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("path=", AbstractC1178f0.y(this.f21240d), arrayList);
        AbstractC0978a.u("new_name=", AbstractC1178f0.y(this.f21241e), arrayList);
        return l.u0(arrayList, ", ", "FileRename{", "}", null, 56);
    }
}
