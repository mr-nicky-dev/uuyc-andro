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
public final class E3 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final D3 f20752e = new D3(f.LENGTH_DELIMITED, w.a(E3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1441y2 f20753d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E3(EnumC1441y2 enumC1441y2, m mVar) {
        super(f20752e, mVar);
        k.e(enumC1441y2, "fps");
        k.e(mVar, "unknownFields");
        this.f20753d = enumC1441y2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof E3)) {
            return false;
        }
        E3 e5 = (E3) obj;
        return k.a(b(), e5.b()) && this.f20753d == e5.f20753d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20753d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("fps=" + this.f20753d);
        return l.u0(arrayList, ", ", "FpsSettingRequest{", "}", null, 56);
    }
}
