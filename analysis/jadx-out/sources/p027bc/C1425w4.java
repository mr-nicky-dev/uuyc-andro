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

/* JADX INFO: renamed from: bc.w4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1425w4 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1416v4 f21797h = new C1416v4(f.LENGTH_DELIMITED, w.a(C1425w4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21798d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21799e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f21800f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f21801g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1425w4(String str, String str2, String str3, String str4, m mVar) {
        super(f21797h, mVar);
        k.e(str, "value_");
        k.e(str2, "language_value");
        k.e(str3, "cpu_core_num");
        k.e(str4, "mem_value");
        k.e(mVar, "unknownFields");
        this.f21798d = str;
        this.f21799e = str2;
        this.f21800f = str3;
        this.f21801g = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1425w4)) {
            return false;
        }
        C1425w4 c1425w4 = (C1425w4) obj;
        return k.a(b(), c1425w4.b()) && k.a(this.f21798d, c1425w4.f21798d) && k.a(this.f21799e, c1425w4.f21799e) && k.a(this.f21800f, c1425w4.f21800f) && k.a(this.f21801g, c1425w4.f21801g);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21801g.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f21798d), 37, this.f21799e), 37, this.f21800f);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("value_=", AbstractC1178f0.y(this.f21798d), arrayList);
        AbstractC0978a.u("language_value=", AbstractC1178f0.y(this.f21799e), arrayList);
        AbstractC0978a.u("cpu_core_num=", AbstractC1178f0.y(this.f21800f), arrayList);
        AbstractC0978a.u("mem_value=", AbstractC1178f0.y(this.f21801g), arrayList);
        return l.u0(arrayList, ", ", "Performance{", "}", null, 56);
    }
}
