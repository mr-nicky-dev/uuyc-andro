package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A1 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1639z1 f31864e = new C1639z1(f.LENGTH_DELIMITED, w.a(A1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1450e0 f31865d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A1(EnumC1450e0 enumC1450e0, m mVar) {
        super(f31864e, mVar);
        k.e(enumC1450e0, "err");
        k.e(mVar, "unknownFields");
        this.f31865d = enumC1450e0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A1)) {
            return false;
        }
        A1 a10 = (A1) obj;
        return k.a(b(), a10.b()) && this.f31865d == a10.f31865d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f31865d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("err=" + this.f31865d);
        return Be.m.D0(arrayList, ", ", "DragDropAutoSaveCompleteResponse{", "}", null, 56);
    }
}
