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
public final class M2 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final L2 f20880g = new L2(f.LENGTH_DELIMITED, w.a(M2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20881d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f20882e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f20883f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M2(String str, boolean z, boolean z2, m mVar) {
        super(f20880g, mVar);
        k.e(str, "name");
        k.e(mVar, "unknownFields");
        this.f20881d = str;
        this.f20882e = z;
        this.f20883f = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M2)) {
            return false;
        }
        M2 m4 = (M2) obj;
        return k.a(b(), m4.b()) && k.a(this.f20881d, m4.f20881d) && this.f20882e == m4.f20882e && this.f20883f == m4.f20883f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Boolean.hashCode(this.f20883f) + AbstractC0055b.e(AbstractC0055b.d(b().hashCode() * 37, 37, this.f20881d), 37, this.f20882e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("name=", AbstractC1178f0.y(this.f20881d), arrayList);
        AbstractC0978a.y(this.f20882e, "has_same=", arrayList);
        AbstractC0978a.y(this.f20883f, "has_transfering=", arrayList);
        return l.u0(arrayList, ", ", "FileExistResult{", "}", null, 56);
    }
}
