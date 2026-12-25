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

/* JADX INFO: renamed from: bc.s4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1389s4 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1380r4 f21712i = new C1380r4(f.LENGTH_DELIMITED, w.a(C1389s4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21713d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21714e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1407u4 f21715f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final M6 f21716g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final O6 f21717h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1389s4(int i10, String str, C1407u4 c1407u4, M6 m10, O6 o10, m mVar) {
        super(f21712i, mVar);
        k.e(str, "language");
        k.e(mVar, "unknownFields");
        this.f21713d = i10;
        this.f21714e = str;
        this.f21715f = c1407u4;
        this.f21716g = m10;
        this.f21717h = o10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1389s4)) {
            return false;
        }
        C1389s4 c1389s4 = (C1389s4) obj;
        return k.a(b(), c1389s4.b()) && this.f21713d == c1389s4.f21713d && k.a(this.f21714e, c1389s4.f21714e) && k.a(this.f21715f, c1389s4.f21715f) && k.a(this.f21716g, c1389s4.f21716g) && k.a(this.f21717h, c1389s4.f21717h);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iD = AbstractC0055b.d(AbstractC0055b.b(this.f21713d, b().hashCode() * 37, 37), 37, this.f21714e);
        C1407u4 c1407u4 = this.f21715f;
        int iHashCode = (iD + (c1407u4 != null ? c1407u4.hashCode() : 0)) * 37;
        M6 m10 = this.f21716g;
        int iHashCode2 = (iHashCode + (m10 != null ? m10.hashCode() : 0)) * 37;
        O6 o10 = this.f21717h;
        int iHashCode3 = iHashCode2 + (o10 != null ? o10.hashCode() : 0);
        this.f36716c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("vm_index=", this.f21713d, arrayList);
        AbstractC0978a.u("language=", AbstractC1178f0.y(this.f21714e), arrayList);
        C1407u4 c1407u4 = this.f21715f;
        if (c1407u4 != null) {
            arrayList.add("render_list=" + c1407u4);
        }
        M6 m10 = this.f21716g;
        if (m10 != null) {
            arrayList.add("performance_list=" + m10);
        }
        O6 o10 = this.f21717h;
        if (o10 != null) {
            arrayList.add("resolution_list=" + o10);
        }
        return l.u0(arrayList, ", ", "MumuSettingRange{", "}", null, 56);
    }
}
