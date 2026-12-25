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
public final class S5 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final R5 f21022h = new R5(f.LENGTH_DELIMITED, w.a(S5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Q5 f21023d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21024e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f21025f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f21026g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S5(Q5 q7, int i10, String str, int i11, m mVar) {
        super(f21022h, mVar);
        k.e(q7, "action");
        k.e(str, "error_msg");
        k.e(mVar, "unknownFields");
        this.f21023d = q7;
        this.f21024e = i10;
        this.f21025f = str;
        this.f21026g = i11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof S5)) {
            return false;
        }
        S5 s10 = (S5) obj;
        return k.a(b(), s10.b()) && this.f21023d == s10.f21023d && this.f21024e == s10.f21024e && k.a(this.f21025f, s10.f21025f) && this.f21026g == s10.f21026g;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21026g) + AbstractC0055b.d(AbstractC0055b.b(this.f21024e, (this.f21023d.hashCode() + (b().hashCode() * 37)) * 37, 37), 37, this.f21025f);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("action=" + this.f21023d);
        AbstractC0978a.s("error_code=", this.f21024e, arrayList);
        AbstractC0978a.u("error_msg=", AbstractC1178f0.y(this.f21025f), arrayList);
        AbstractC0978a.s("type_value=", this.f21026g, arrayList);
        return l.u0(arrayList, ", ", "ReportError{", "}", null, 56);
    }
}
