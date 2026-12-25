package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.y6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1445y6 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1436x6 f21845e = new C1436x6(f.LENGTH_DELIMITED, w.a(C1445y6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1356o6 f21846d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1445y6(EnumC1356o6 enumC1356o6, m mVar) {
        super(f21845e, mVar);
        k.e(enumC1356o6, "screen_orientation");
        k.e(mVar, "unknownFields");
        this.f21846d = enumC1356o6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1445y6)) {
            return false;
        }
        C1445y6 c1445y6 = (C1445y6) obj;
        return k.a(b(), c1445y6.b()) && this.f21846d == c1445y6.f21846d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21846d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("screen_orientation=" + this.f21846d);
        return l.u0(arrayList, ", ", "SendFlipScreenRequest{", "}", null, 56);
    }
}
