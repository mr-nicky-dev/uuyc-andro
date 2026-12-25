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

/* JADX INFO: renamed from: bc.g3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1281g3 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1272f3 f21364h = new C1272f3(f.LENGTH_DELIMITED, w.a(C1281g3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f21365d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21366e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1335m3 f21367f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f21368g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1281g3(C1303i7 c1303i7, int i10, EnumC1335m3 enumC1335m3, int i11, m mVar) {
        super(f21364h, mVar);
        k.e(enumC1335m3, "err");
        k.e(mVar, "unknownFields");
        this.f21365d = c1303i7;
        this.f21366e = i10;
        this.f21367f = enumC1335m3;
        this.f21368g = i11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1281g3)) {
            return false;
        }
        C1281g3 c1281g3 = (C1281g3) obj;
        return k.a(b(), c1281g3.b()) && k.a(this.f21365d, c1281g3.f21365d) && this.f21366e == c1281g3.f21366e && this.f21367f == c1281g3.f21367f && this.f21368g == c1281g3.f21368g;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f21365d;
        int iHashCode2 = Integer.hashCode(this.f21368g) + ((this.f21367f.hashCode() + AbstractC0055b.b(this.f21366e, (iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37, 37)) * 37);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f21365d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        AbstractC0978a.s("block_id=", this.f21366e, arrayList);
        arrayList.add("err=" + this.f21367f);
        AbstractC0978a.s("block_len=", this.f21368g, arrayList);
        return l.u0(arrayList, ", ", "FileTransferBlockConfirm{", "}", null, 56);
    }
}
