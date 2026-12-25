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
public final class O0 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final N0 f32143e = new N0(f.LENGTH_DELIMITED, w.a(O0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1450e0 f32144d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O0(EnumC1450e0 enumC1450e0, m mVar) {
        super(f32143e, mVar);
        k.e(enumC1450e0, "err");
        k.e(mVar, "unknownFields");
        this.f32144d = enumC1450e0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O0)) {
            return false;
        }
        O0 o5 = (O0) obj;
        return k.a(b(), o5.b()) && this.f32144d == o5.f32144d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32144d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("err=" + this.f32144d);
        return Be.m.D0(arrayList, ", ", "ClipboardTextChangeResponse{", "}", null, 56);
    }
}
