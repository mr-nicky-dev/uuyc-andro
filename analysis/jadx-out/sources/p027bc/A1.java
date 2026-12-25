package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A1 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1449z1 f20640e = new C1449z1(f.LENGTH_DELIMITED, w.a(A1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1260e0 f20641d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A1(EnumC1260e0 enumC1260e0, m mVar) {
        super(f20640e, mVar);
        k.e(enumC1260e0, "err");
        k.e(mVar, "unknownFields");
        this.f20641d = enumC1260e0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A1)) {
            return false;
        }
        A1 a10 = (A1) obj;
        return k.a(b(), a10.b()) && this.f20641d == a10.f20641d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20641d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("err=" + this.f20641d);
        return l.u0(arrayList, ", ", "DragDropAutoSaveCompleteResponse{", "}", null, 56);
    }
}
