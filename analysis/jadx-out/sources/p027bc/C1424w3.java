package p027bc;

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

/* JADX INFO: renamed from: bc.w3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1424w3 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1415v3 f21793g = new C1415v3(f.LENGTH_DELIMITED, w.a(C1424w3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f21794d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1335m3 f21795e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f21796f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1424w3(C1303i7 c1303i7, EnumC1335m3 enumC1335m3, String str, m mVar) {
        super(f21793g, mVar);
        k.e(enumC1335m3, "file_error");
        k.e(str, "err_msg");
        k.e(mVar, "unknownFields");
        this.f21794d = c1303i7;
        this.f21795e = enumC1335m3;
        this.f21796f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1424w3)) {
            return false;
        }
        C1424w3 c1424w3 = (C1424w3) obj;
        return k.a(b(), c1424w3.b()) && k.a(this.f21794d, c1424w3.f21794d) && this.f21795e == c1424w3.f21795e && k.a(this.f21796f, c1424w3.f21796f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f21794d;
        int iHashCode2 = this.f21796f.hashCode() + ((this.f21795e.hashCode() + ((iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37)) * 37);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f21794d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        arrayList.add("file_error=" + this.f21795e);
        AbstractC0978a.u("err_msg=", AbstractC1178f0.y(this.f21796f), arrayList);
        return l.u0(arrayList, ", ", "FileTransferResult{", "}", null, 56);
    }
}
