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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S3 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final R3 f21014g = new R3(f.LENGTH_DELIMITED, w.a(S3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21015d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1351o1 f21016e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1356o6 f21017f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S3(int i10, EnumC1351o1 enumC1351o1, EnumC1356o6 enumC1356o6, m mVar) {
        super(f21014g, mVar);
        k.e(enumC1351o1, "orientation_policy");
        k.e(enumC1356o6, "screen_orientation");
        k.e(mVar, "unknownFields");
        this.f21015d = i10;
        this.f21016e = enumC1351o1;
        this.f21017f = enumC1356o6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof S3)) {
            return false;
        }
        S3 s10 = (S3) obj;
        return k.a(b(), s10.b()) && this.f21015d == s10.f21015d && this.f21016e == s10.f21016e && this.f21017f == s10.f21017f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21017f.hashCode() + ((this.f21016e.hashCode() + AbstractC0055b.b(this.f21015d, b().hashCode() * 37, 37)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f21015d, arrayList);
        arrayList.add("orientation_policy=" + this.f21016e);
        arrayList.add("screen_orientation=" + this.f21017f);
        return l.u0(arrayList, ", ", "LocalScreenOrientationResponse{", "}", null, 56);
    }
}
