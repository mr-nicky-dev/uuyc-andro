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
public final class E3 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final D3 f31976e = new D3(f.LENGTH_DELIMITED, w.a(E3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1631y2 f31977d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E3(EnumC1631y2 enumC1631y2, m mVar) {
        super(f31976e, mVar);
        k.e(enumC1631y2, "fps");
        k.e(mVar, "unknownFields");
        this.f31977d = enumC1631y2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof E3)) {
            return false;
        }
        E3 e5 = (E3) obj;
        return k.a(b(), e5.b()) && this.f31977d == e5.f31977d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f31977d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("fps=" + this.f31977d);
        return Be.m.D0(arrayList, ", ", "FpsSettingRequest{", "}", null, 56);
    }
}
