package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.e1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1261e1 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1252d1 f21323e = new C1252d1(f.LENGTH_DELIMITED, w.a(C1261e1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f21324d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1261e1(boolean z, m mVar) {
        super(f21323e, mVar);
        k.e(mVar, "unknownFields");
        this.f21324d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1261e1)) {
            return false;
        }
        C1261e1 c1261e1 = (C1261e1) obj;
        return k.a(b(), c1261e1.b()) && this.f21324d == c1261e1.f21324d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Boolean.hashCode(this.f21324d) + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.y(this.f21324d, "cursor_capture=", arrayList);
        return l.u0(arrayList, ", ", "CursorSettingReqeust{", "}", null, 56);
    }
}
