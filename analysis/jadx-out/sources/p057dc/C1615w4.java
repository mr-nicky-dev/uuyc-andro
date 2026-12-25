package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.w4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1615w4 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1606v4 f33021h = new C1606v4(f.LENGTH_DELIMITED, w.a(C1615w4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33022d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33023e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f33024f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f33025g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1615w4(String str, String str2, String str3, String str4, m mVar) {
        super(f33021h, mVar);
        k.e(str, "value_");
        k.e(str2, "language_value");
        k.e(str3, "cpu_core_num");
        k.e(str4, "mem_value");
        k.e(mVar, "unknownFields");
        this.f33022d = str;
        this.f33023e = str2;
        this.f33024f = str3;
        this.f33025g = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1615w4)) {
            return false;
        }
        C1615w4 c1615w4 = (C1615w4) obj;
        return k.a(b(), c1615w4.b()) && k.a(this.f33022d, c1615w4.f33022d) && k.a(this.f33023e, c1615w4.f33023e) && k.a(this.f33024f, c1615w4.f33024f) && k.a(this.f33025g, c1615w4.f33025g);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f33025g.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f33022d), 37, this.f33023e), 37, this.f33024f);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("value_=", AbstractC0080e.V(this.f33022d), arrayList);
        e.s("language_value=", AbstractC0080e.V(this.f33023e), arrayList);
        e.s("cpu_core_num=", AbstractC0080e.V(this.f33024f), arrayList);
        e.s("mem_value=", AbstractC0080e.V(this.f33025g), arrayList);
        return Be.m.D0(arrayList, ", ", "Performance{", "}", null, 56);
    }
}
