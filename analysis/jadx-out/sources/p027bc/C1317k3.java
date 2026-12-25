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

/* JADX INFO: renamed from: bc.k3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1317k3 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1308j3 f21474h = new C1308j3(f.LENGTH_DELIMITED, w.a(C1317k3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f21475d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f21476e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1335m3 f21477f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f21478g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1317k3(C1303i7 c1303i7, boolean z, EnumC1335m3 enumC1335m3, long j, m mVar) {
        super(f21474h, mVar);
        k.e(enumC1335m3, "err");
        k.e(mVar, "unknownFields");
        this.f21475d = c1303i7;
        this.f21476e = z;
        this.f21477f = enumC1335m3;
        this.f21478g = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1317k3)) {
            return false;
        }
        C1317k3 c1317k3 = (C1317k3) obj;
        return k.a(b(), c1317k3.b()) && k.a(this.f21475d, c1317k3.f21475d) && this.f21476e == c1317k3.f21476e && this.f21477f == c1317k3.f21477f && this.f21478g == c1317k3.f21478g;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f21475d;
        int iHashCode2 = Long.hashCode(this.f21478g) + ((this.f21477f.hashCode() + AbstractC0055b.e((iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37, 37, this.f21476e)) * 37);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f21475d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        AbstractC0978a.y(this.f21476e, "skip=", arrayList);
        arrayList.add("err=" + this.f21477f);
        AbstractC0978a.t("resume_point=", this.f21478g, arrayList);
        return l.u0(arrayList, ", ", "FileTransferConfirm{", "}", null, 56);
    }
}
