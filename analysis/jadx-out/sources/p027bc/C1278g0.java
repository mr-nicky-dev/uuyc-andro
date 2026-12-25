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

/* JADX INFO: renamed from: bc.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1278g0 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1269f0 f21352e = new C1269f0(f.LENGTH_DELIMITED, w.a(C1278g0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21353d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1278g0(int i10, m mVar) {
        super(f21352e, mVar);
        k.e(mVar, "unknownFields");
        this.f21353d = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1278g0)) {
            return false;
        }
        C1278g0 c1278g0 = (C1278g0) obj;
        return k.a(b(), c1278g0.b()) && this.f21353d == c1278g0.f21353d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21353d) + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("task_id=", this.f21353d, arrayList);
        return l.u0(arrayList, ", ", "ClipboardFileCancelRequest{", "}", null, 56);
    }
}
