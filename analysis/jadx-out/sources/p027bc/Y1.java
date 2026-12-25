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
public final class Y1 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final X1 f21191i = new X1(f.LENGTH_DELIMITED, w.a(Y1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1447z f21192d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21193e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S0 f21194f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f21195g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f21196h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y1(EnumC1447z enumC1447z, int i10, S0 s1, int i11, int i12, m mVar) {
        super(f21191i, mVar);
        k.e(enumC1447z, "capture_mode");
        k.e(s1, "corec_type");
        k.e(mVar, "unknownFields");
        this.f21192d = enumC1447z;
        this.f21193e = i10;
        this.f21194f = s1;
        this.f21195g = i11;
        this.f21196h = i12;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Y1)) {
            return false;
        }
        Y1 y6 = (Y1) obj;
        return k.a(b(), y6.b()) && this.f21192d == y6.f21192d && this.f21193e == y6.f21193e && this.f21194f == y6.f21194f && this.f21195g == y6.f21195g && this.f21196h == y6.f21196h;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21196h) + AbstractC0055b.b(this.f21195g, (this.f21194f.hashCode() + AbstractC0055b.b(this.f21193e, (this.f21192d.hashCode() + (b().hashCode() * 37)) * 37, 37)) * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("capture_mode=" + this.f21192d);
        AbstractC0978a.s("fps=", this.f21193e, arrayList);
        arrayList.add("corec_type=" + this.f21194f);
        AbstractC0978a.s("resolution_width=", this.f21195g, arrayList);
        AbstractC0978a.s("resolution_height=", this.f21196h, arrayList);
        return l.u0(arrayList, ", ", "EncoderCap{", "}", null, 56);
    }
}
