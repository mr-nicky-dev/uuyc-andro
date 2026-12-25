package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.List;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q1 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final P1 f32193i = new P1(f.LENGTH_DELIMITED, w.a(Q1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32194d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f32195e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Float f32196f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Integer f32197g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f32198h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q1(int i7, List list, Integer num, Float f10, Integer num2, m mVar) {
        super(f32193i, mVar);
        k.e(list, "points");
        k.e(mVar, "unknownFields");
        this.f32194d = i7;
        this.f32195e = num;
        this.f32196f = f10;
        this.f32197g = num2;
        this.f32198h = AbstractC0080e.P("points", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Q1)) {
            return false;
        }
        Q1 q2 = (Q1) obj;
        if (!k.a(b(), q2.b()) || this.f32194d != q2.f32194d || !k.a(this.f32198h, q2.f32198h) || !k.a(this.f32195e, q2.f32195e)) {
            return false;
        }
        Float f10 = q2.f32196f;
        Float f11 = this.f32196f;
        if (f11 != null ? f10 == null || f11.floatValue() != f10.floatValue() : f10 != null) {
            return false;
        }
        return k.a(this.f32197g, q2.f32197g);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iA = e.a(AbstractC0055b.b(this.f32194d, b().hashCode() * 37, 37), 37, this.f32198h);
        Integer num = this.f32195e;
        int iHashCode = (iA + (num != null ? Integer.hashCode(num.intValue()) : 0)) * 37;
        Float f10 = this.f32196f;
        int iHashCode2 = (iHashCode + (f10 != null ? Float.hashCode(f10.floatValue()) : 0)) * 37;
        Integer num2 = this.f32197g;
        int iHashCode3 = iHashCode2 + (num2 != null ? Integer.hashCode(num2.intValue()) : 0);
        this.f37966c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("stroke_id=", this.f32194d, arrayList);
        List list = this.f32198h;
        if (!list.isEmpty()) {
            e.t("points=", list, arrayList);
        }
        Integer num = this.f32195e;
        if (num != null) {
            arrayList.add("screen_id=" + num);
        }
        Float f10 = this.f32196f;
        if (f10 != null) {
            arrayList.add("line_width=" + f10);
        }
        Integer num2 = this.f32197g;
        if (num2 != null) {
            arrayList.add("color=" + num2);
        }
        return Be.m.D0(arrayList, ", ", "DrawStrokeRequest{", "}", null, 56);
    }
}
