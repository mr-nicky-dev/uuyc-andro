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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S2 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final R2 f21010g = new R2(f.LENGTH_DELIMITED, w.a(S2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1335m3 f21011d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21012e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f21013f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S2(EnumC1335m3 enumC1335m3, String str, String str2, m mVar) {
        super(f21010g, mVar);
        k.e(enumC1335m3, "file_error");
        k.e(str, "err_msg");
        k.e(str2, "path");
        k.e(mVar, "unknownFields");
        this.f21011d = enumC1335m3;
        this.f21012e = str;
        this.f21013f = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof S2)) {
            return false;
        }
        S2 s10 = (S2) obj;
        return k.a(b(), s10.b()) && this.f21011d == s10.f21011d && k.a(this.f21012e, s10.f21012e) && k.a(this.f21013f, s10.f21013f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21013f.hashCode() + AbstractC0055b.d((this.f21011d.hashCode() + (b().hashCode() * 37)) * 37, 37, this.f21012e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("file_error=" + this.f21011d);
        AbstractC0978a.u("err_msg=", AbstractC1178f0.y(this.f21012e), arrayList);
        AbstractC0978a.u("path=", AbstractC1178f0.y(this.f21013f), arrayList);
        return l.u0(arrayList, ", ", "FileOperationResult{", "}", null, 56);
    }
}
