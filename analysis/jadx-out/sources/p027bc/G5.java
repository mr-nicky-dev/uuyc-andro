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
public final class G5 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F5 f20792e = new F5(f.LENGTH_DELIMITED, w.a(G5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20793d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G5(m mVar, String str) {
        super(f20792e, mVar);
        k.e(str, "download_path");
        k.e(mVar, "unknownFields");
        this.f20793d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G5)) {
            return false;
        }
        G5 g10 = (G5) obj;
        return k.a(b(), g10.b()) && k.a(this.f20793d, g10.f20793d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20793d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("download_path=", AbstractC1178f0.y(this.f20793d), arrayList);
        return l.u0(arrayList, ", ", "RemoteDownloadPath{", "}", null, 56);
    }
}
