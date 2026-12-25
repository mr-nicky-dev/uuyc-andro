package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1268f extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1223a f21349f = new C1223a(f.LENGTH_DELIMITED, w.a(C1268f.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1241c f21350d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1259e f21351e;

    public /* synthetic */ C1268f(EnumC1241c enumC1241c, EnumC1259e enumC1259e) {
        this(enumC1241c, enumC1259e, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1268f)) {
            return false;
        }
        C1268f c1268f = (C1268f) obj;
        return k.a(b(), c1268f.b()) && this.f21350d == c1268f.f21350d && this.f21351e == c1268f.f21351e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21351e.hashCode() + ((this.f21350d.hashCode() + (b().hashCode() * 37)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("key_type=" + this.f21350d);
        arrayList.add("toggle=" + this.f21351e);
        return l.u0(arrayList, ", ", "ActionKeyToggle{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1268f(EnumC1241c enumC1241c, EnumC1259e enumC1259e, m mVar) {
        super(f21349f, mVar);
        k.e(enumC1241c, "key_type");
        k.e(enumC1259e, "toggle");
        k.e(mVar, "unknownFields");
        this.f21350d = enumC1241c;
        this.f21351e = enumC1259e;
    }
}
