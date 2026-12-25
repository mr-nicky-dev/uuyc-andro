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

/* JADX INFO: renamed from: bc.i7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1303i7 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1294h7 f21447f = new C1294h7(f.LENGTH_DELIMITED, w.a(C1303i7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21448d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21449e;

    public /* synthetic */ C1303i7(int i10, int i11, int i12) {
        this(i10, (i12 & 2) != 0 ? 0 : i11, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1303i7)) {
            return false;
        }
        C1303i7 c1303i7 = (C1303i7) obj;
        return k.a(b(), c1303i7.b()) && this.f21448d == c1303i7.f21448d && this.f21449e == c1303i7.f21449e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21449e) + AbstractC0055b.b(this.f21448d, b().hashCode() * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("task_id=", this.f21448d, arrayList);
        AbstractC0978a.s("file_index=", this.f21449e, arrayList);
        return l.u0(arrayList, ", ", "TaskId{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1303i7(int i10, int i11, m mVar) {
        super(f21447f, mVar);
        k.e(mVar, "unknownFields");
        this.f21448d = i10;
        this.f21449e = i11;
    }
}
