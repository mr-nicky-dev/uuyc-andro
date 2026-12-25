package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1296i0 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1287h0 f21391f = new C1287h0(f.LENGTH_DELIMITED, w.a(C1296i0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21392d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1260e0 f21393e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1296i0(int i10, EnumC1260e0 enumC1260e0, m mVar) {
        super(f21391f, mVar);
        k.e(enumC1260e0, "err");
        k.e(mVar, "unknownFields");
        this.f21392d = i10;
        this.f21393e = enumC1260e0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1296i0)) {
            return false;
        }
        C1296i0 c1296i0 = (C1296i0) obj;
        return k.a(b(), c1296i0.b()) && this.f21392d == c1296i0.f21392d && this.f21393e == c1296i0.f21393e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21393e.hashCode() + AbstractC0055b.b(this.f21392d, b().hashCode() * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("task_id=", this.f21392d, arrayList);
        arrayList.add("err=" + this.f21393e);
        return l.u0(arrayList, ", ", "ClipboardFileCancelResponse{", "}", null, 56);
    }
}
