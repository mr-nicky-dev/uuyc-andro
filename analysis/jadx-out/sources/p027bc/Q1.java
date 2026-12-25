package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.List;
import p032c0.c0;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q1 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final P1 f20969i = new P1(f.LENGTH_DELIMITED, w.a(Q1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20970d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f20971e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Float f20972f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Integer f20973g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f20974h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q1(int i10, List list, Integer num, Float f10, Integer num2, m mVar) {
        super(f20969i, mVar);
        k.e(list, "points");
        k.e(mVar, "unknownFields");
        this.f20970d = i10;
        this.f20971e = num;
        this.f20972f = f10;
        this.f20973g = num2;
        this.f20974h = AbstractC1178f0.n("points", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Q1)) {
            return false;
        }
        Q1 q2 = (Q1) obj;
        if (!k.a(b(), q2.b()) || this.f20970d != q2.f20970d || !k.a(this.f20974h, q2.f20974h) || !k.a(this.f20971e, q2.f20971e)) {
            return false;
        }
        Float f10 = q2.f20972f;
        Float f11 = this.f20972f;
        if (f11 != null ? f10 == null || f11.floatValue() != f10.floatValue() : f10 != null) {
            return false;
        }
        return k.a(this.f20973g, q2.f20973g);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iB = c0.b(AbstractC0055b.b(this.f20970d, b().hashCode() * 37, 37), 37, this.f20974h);
        Integer num = this.f20971e;
        int iHashCode = (iB + (num != null ? Integer.hashCode(num.intValue()) : 0)) * 37;
        Float f10 = this.f20972f;
        int iHashCode2 = (iHashCode + (f10 != null ? Float.hashCode(f10.floatValue()) : 0)) * 37;
        Integer num2 = this.f20973g;
        int iHashCode3 = iHashCode2 + (num2 != null ? Integer.hashCode(num2.intValue()) : 0);
        this.f36716c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("stroke_id=", this.f20970d, arrayList);
        List list = this.f20974h;
        if (!list.isEmpty()) {
            AbstractC0978a.v("points=", list, arrayList);
        }
        Integer num = this.f20971e;
        if (num != null) {
            arrayList.add("screen_id=" + num);
        }
        Float f10 = this.f20972f;
        if (f10 != null) {
            arrayList.add("line_width=" + f10);
        }
        Integer num2 = this.f20973g;
        if (num2 != null) {
            arrayList.add("color=" + num2);
        }
        return l.u0(arrayList, ", ", "DrawStrokeRequest{", "}", null, 56);
    }
}
