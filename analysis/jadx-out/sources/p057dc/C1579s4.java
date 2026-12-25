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

/* JADX INFO: renamed from: dc.s4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1579s4 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1570r4 f32936i = new C1570r4(f.LENGTH_DELIMITED, w.a(C1579s4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32937d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32938e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1597u4 f32939f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final M6 f32940g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final O6 f32941h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1579s4(int i7, String str, C1597u4 c1597u4, M6 m10, O6 o10, m mVar) {
        super(f32936i, mVar);
        k.e(str, "language");
        k.e(mVar, "unknownFields");
        this.f32937d = i7;
        this.f32938e = str;
        this.f32939f = c1597u4;
        this.f32940g = m10;
        this.f32941h = o10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1579s4)) {
            return false;
        }
        C1579s4 c1579s4 = (C1579s4) obj;
        return k.a(b(), c1579s4.b()) && this.f32937d == c1579s4.f32937d && k.a(this.f32938e, c1579s4.f32938e) && k.a(this.f32939f, c1579s4.f32939f) && k.a(this.f32940g, c1579s4.f32940g) && k.a(this.f32941h, c1579s4.f32941h);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iD = AbstractC0055b.d(AbstractC0055b.b(this.f32937d, b().hashCode() * 37, 37), 37, this.f32938e);
        C1597u4 c1597u4 = this.f32939f;
        int iHashCode = (iD + (c1597u4 != null ? c1597u4.hashCode() : 0)) * 37;
        M6 m10 = this.f32940g;
        int iHashCode2 = (iHashCode + (m10 != null ? m10.hashCode() : 0)) * 37;
        O6 o10 = this.f32941h;
        int iHashCode3 = iHashCode2 + (o10 != null ? o10.hashCode() : 0);
        this.f37966c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("vm_index=", this.f32937d, arrayList);
        e.s("language=", AbstractC0080e.V(this.f32938e), arrayList);
        C1597u4 c1597u4 = this.f32939f;
        if (c1597u4 != null) {
            arrayList.add("render_list=" + c1597u4);
        }
        M6 m10 = this.f32940g;
        if (m10 != null) {
            arrayList.add("performance_list=" + m10);
        }
        O6 o10 = this.f32941h;
        if (o10 != null) {
            arrayList.add("resolution_list=" + o10);
        }
        return Be.m.D0(arrayList, ", ", "MumuSettingRange{", "}", null, 56);
    }
}
