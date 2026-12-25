package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.y3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1442y3 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1433x3 f21833g = new C1433x3(f.LENGTH_DELIMITED, w.a(C1442y3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f21834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f21836f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1442y3(C1303i7 c1303i7, String str, m mVar, m mVar2) {
        super(f21833g, mVar2);
        k.e(str, "path");
        k.e(mVar, "list_data");
        k.e(mVar2, "unknownFields");
        this.f21834d = c1303i7;
        this.f21835e = str;
        this.f21836f = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1442y3)) {
            return false;
        }
        C1442y3 c1442y3 = (C1442y3) obj;
        return k.a(b(), c1442y3.b()) && k.a(this.f21834d, c1442y3.f21834d) && k.a(this.f21835e, c1442y3.f21835e) && k.a(this.f21836f, c1442y3.f21836f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f21834d;
        int iHashCode2 = this.f21836f.hashCode() + AbstractC0055b.d((iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37, 37, this.f21835e);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f21834d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        AbstractC0978a.u("path=", AbstractC1178f0.y(this.f21835e), arrayList);
        arrayList.add("list_data=" + this.f21836f);
        return l.u0(arrayList, ", ", "FileTransferSendRequest{", "}", null, 56);
    }
}
