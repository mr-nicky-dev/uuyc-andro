package p057dc;

import A0.AbstractC0055b;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.e2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1452e2 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1425b2 f32549h = new C1425b2(f.LENGTH_DELIMITED, w.a(C1452e2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1443d2 f32550d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1564q6 f32551e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f32552f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1416a2 f32553g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1452e2(EnumC1443d2 enumC1443d2, C1564q6 c1564q6, int i7, C1416a2 c1416a2, m mVar) {
        super(f32549h, mVar);
        k.e(enumC1443d2, "reason");
        k.e(mVar, "unknownFields");
        this.f32550d = enumC1443d2;
        this.f32551e = c1564q6;
        this.f32552f = i7;
        this.f32553g = c1416a2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1452e2)) {
            return false;
        }
        C1452e2 c1452e2 = (C1452e2) obj;
        return k.a(b(), c1452e2.b()) && this.f32550d == c1452e2.f32550d && k.a(this.f32551e, c1452e2.f32551e) && this.f32552f == c1452e2.f32552f && k.a(this.f32553g, c1452e2.f32553g);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = (this.f32550d.hashCode() + (b().hashCode() * 37)) * 37;
        C1564q6 c1564q6 = this.f32551e;
        int iB = AbstractC0055b.b(this.f32552f, (iHashCode + (c1564q6 != null ? c1564q6.hashCode() : 0)) * 37, 37);
        C1416a2 c1416a2 = this.f32553g;
        int iHashCode2 = iB + (c1416a2 != null ? c1416a2.hashCode() : 0);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("reason=" + this.f32550d);
        C1564q6 c1564q6 = this.f32551e;
        if (c1564q6 != null) {
            arrayList.add("resolution=" + c1564q6);
        }
        e.p("dpi_scale=", this.f32552f, arrayList);
        C1416a2 c1416a2 = this.f32553g;
        if (c1416a2 != null) {
            arrayList.add("enter_fps=" + c1416a2);
        }
        return Be.m.D0(arrayList, ", ", "EnterSuperScreenRequest{", "}", null, 56);
    }
}
