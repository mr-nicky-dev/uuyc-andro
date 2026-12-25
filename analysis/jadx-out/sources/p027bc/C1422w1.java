package p027bc;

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

/* JADX INFO: renamed from: bc.w1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1422w1 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1413v1 f21784e = new C1413v1(f.LENGTH_DELIMITED, w.a(C1422w1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21785d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1422w1(m mVar, String str) {
        super(f21784e, mVar);
        k.e(str, "dest_path");
        k.e(mVar, "unknownFields");
        this.f21785d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1422w1)) {
            return false;
        }
        C1422w1 c1422w1 = (C1422w1) obj;
        return k.a(b(), c1422w1.b()) && k.a(this.f21785d, c1422w1.f21785d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21785d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("dest_path=", AbstractC1178f0.y(this.f21785d), arrayList);
        return l.u0(arrayList, ", ", "DragDropAutoSave{", "}", null, 56);
    }
}
