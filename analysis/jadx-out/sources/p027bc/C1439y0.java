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

/* JADX INFO: renamed from: bc.y0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1439y0 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1430x0 f21817f = new C1430x0(f.LENGTH_DELIMITED, w.a(C1439y0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21818d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21819e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1439y0(int i10, m mVar, String str) {
        super(f21817f, mVar);
        k.e(str, "name");
        k.e(mVar, "unknownFields");
        this.f21818d = i10;
        this.f21819e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1439y0)) {
            return false;
        }
        C1439y0 c1439y0 = (C1439y0) obj;
        return k.a(b(), c1439y0.b()) && this.f21818d == c1439y0.f21818d && k.a(this.f21819e, c1439y0.f21819e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21819e.hashCode() + AbstractC0055b.b(this.f21818d, b().hashCode() * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("id=", this.f21818d, arrayList);
        AbstractC0978a.u("name=", AbstractC1178f0.y(this.f21819e), arrayList);
        return l.u0(arrayList, ", ", "ClipboardFormat{", "}", null, 56);
    }
}
