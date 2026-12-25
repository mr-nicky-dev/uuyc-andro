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
public final class L extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final K f20861f = new K(f.LENGTH_DELIMITED, w.a(L.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20862d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20863e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(int i10, m mVar, String str) {
        super(f20861f, mVar);
        k.e(str, "message");
        k.e(mVar, "unknownFields");
        this.f20862d = i10;
        this.f20863e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return k.a(b(), l10.b()) && this.f20862d == l10.f20862d && k.a(this.f20863e, l10.f20863e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20863e.hashCode() + AbstractC0055b.b(this.f20862d, b().hashCode() * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("code=", this.f20862d, arrayList);
        AbstractC0978a.u("message=", AbstractC1178f0.y(this.f20863e), arrayList);
        return l.u0(arrayList, ", ", "CheckEnvResp{", "}", null, 56);
    }
}
