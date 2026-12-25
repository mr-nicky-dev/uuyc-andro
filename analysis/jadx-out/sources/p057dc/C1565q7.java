package p057dc;

import A0.AbstractC0055b;
import Qe.k;
import Qe.w;
import Wf.m;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.q7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1565q7 extends j {
    public static final C1556p7 k = new C1556p7(f.LENGTH_DELIMITED, w.a(C1565q7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32902d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f32903e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f32904f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f32905g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f32906h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f32907i;
    public final float j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1565q7(int i7, float f10, float f11, float f12, float f13, float f14, float f15, m mVar) {
        super(k, mVar);
        k.e(mVar, "unknownFields");
        this.f32902d = i7;
        this.f32903e = f10;
        this.f32904f = f11;
        this.f32905g = f12;
        this.f32906h = f13;
        this.f32907i = f14;
        this.j = f15;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1565q7)) {
            return false;
        }
        C1565q7 c1565q7 = (C1565q7) obj;
        return k.a(b(), c1565q7.b()) && this.f32902d == c1565q7.f32902d && this.f32903e == c1565q7.f32903e && this.f32904f == c1565q7.f32904f && this.f32905g == c1565q7.f32905g && this.f32906h == c1565q7.f32906h && this.f32907i == c1565q7.f32907i && this.j == c1565q7.j;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Float.hashCode(this.j) + AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0055b.b(this.f32902d, b().hashCode() * 37, 37), this.f32903e, 37), this.f32904f, 37), this.f32905g, 37), this.f32906h, 37), this.f32907i, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("id=", this.f32902d, arrayList);
        arrayList.add("x=" + this.f32903e);
        arrayList.add("y=" + this.f32904f);
        arrayList.add("radius_x=" + this.f32905g);
        arrayList.add("radius_y=" + this.f32906h);
        arrayList.add("angle=" + this.f32907i);
        arrayList.add("pressure=" + this.j);
        return Be.m.D0(arrayList, ", ", "TouchEventPoint{", "}", null, 56);
    }
}
