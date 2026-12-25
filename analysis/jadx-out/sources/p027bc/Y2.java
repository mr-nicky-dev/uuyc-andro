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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y2 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final X2 f21197e = new X2(f.LENGTH_DELIMITED, w.a(Y2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21198d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y2(m mVar, String str) {
        super(f21197e, mVar);
        k.e(str, "path");
        k.e(mVar, "unknownFields");
        this.f21198d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Y2)) {
            return false;
        }
        Y2 y6 = (Y2) obj;
        return k.a(b(), y6.b()) && k.a(this.f21198d, y6.f21198d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21198d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("path=", AbstractC1178f0.y(this.f21198d), arrayList);
        return l.u0(arrayList, ", ", "FileRemoveFile{", "}", null, 56);
    }
}
