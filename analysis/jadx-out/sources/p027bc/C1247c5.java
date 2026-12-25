package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.c5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1247c5 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Z4 f21283e = new Z4(f.LENGTH_DELIMITED, w.a(C1247c5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1238b5 f21284d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1247c5(EnumC1238b5 enumC1238b5, m mVar) {
        super(f21283e, mVar);
        k.e(enumC1238b5, "id");
        k.e(mVar, "unknownFields");
        this.f21284d = enumC1238b5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1247c5)) {
            return false;
        }
        C1247c5 c1247c5 = (C1247c5) obj;
        return k.a(b(), c1247c5.b()) && this.f21284d == c1247c5.f21284d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21284d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("id=" + this.f21284d);
        return l.u0(arrayList, ", ", "QuerySystemState{", "}", null, 56);
    }
}
