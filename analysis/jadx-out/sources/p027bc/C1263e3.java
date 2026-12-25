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

/* JADX INFO: renamed from: bc.e3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1263e3 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1254d3 f21330g = new C1254d3(f.LENGTH_DELIMITED, w.a(C1263e3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f21331d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21332e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f21333f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1263e3(C1303i7 c1303i7, int i10, m mVar, m mVar2) {
        super(f21330g, mVar2);
        k.e(mVar, "data_");
        k.e(mVar2, "unknownFields");
        this.f21331d = c1303i7;
        this.f21332e = i10;
        this.f21333f = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1263e3)) {
            return false;
        }
        C1263e3 c1263e3 = (C1263e3) obj;
        return k.a(b(), c1263e3.b()) && k.a(this.f21331d, c1263e3.f21331d) && this.f21332e == c1263e3.f21332e && k.a(this.f21333f, c1263e3.f21333f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f21331d;
        int iHashCode2 = this.f21333f.hashCode() + AbstractC0055b.b(this.f21332e, (iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37, 37);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f21331d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        AbstractC0978a.s("block_id=", this.f21332e, arrayList);
        arrayList.add("data_=" + this.f21333f);
        return l.u0(arrayList, ", ", "FileTransferBlock{", "}", null, 56);
    }
}
