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

/* JADX INFO: renamed from: dc.g1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1469g1 extends j {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C1460f1 f32578m = new C1460f1(f.LENGTH_DELIMITED, w.a(C1469g1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32579d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32580e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f32581f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f32582g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final m f32583h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f32584i;
    public final double j;
    public final double k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f32585l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1469g1(int i7, int i10, int i11, int i12, m mVar, int i13, double d9, double d10, int i14, m mVar2) {
        super(f32578m, mVar2);
        k.e(mVar, "byte_value");
        k.e(mVar2, "unknownFields");
        this.f32579d = i7;
        this.f32580e = i10;
        this.f32581f = i11;
        this.f32582g = i12;
        this.f32583h = mVar;
        this.f32584i = i13;
        this.j = d9;
        this.k = d10;
        this.f32585l = i14;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1469g1)) {
            return false;
        }
        C1469g1 c1469g1 = (C1469g1) obj;
        return k.a(b(), c1469g1.b()) && this.f32579d == c1469g1.f32579d && this.f32580e == c1469g1.f32580e && this.f32581f == c1469g1.f32581f && this.f32582g == c1469g1.f32582g && k.a(this.f32583h, c1469g1.f32583h) && this.f32584i == c1469g1.f32584i && this.j == c1469g1.j && this.k == c1469g1.k && this.f32585l == c1469g1.f32585l;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32585l) + ((Double.hashCode(this.k) + ((Double.hashCode(this.j) + AbstractC0055b.b(this.f32584i, (this.f32583h.hashCode() + AbstractC0055b.b(this.f32582g, AbstractC0055b.b(this.f32581f, AbstractC0055b.b(this.f32580e, AbstractC0055b.b(this.f32579d, b().hashCode() * 37, 37), 37), 37), 37)) * 37, 37)) * 37)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("pos_x=", this.f32579d, arrayList);
        e.p("pos_y=", this.f32580e, arrayList);
        e.p("width=", this.f32581f, arrayList);
        e.p("height=", this.f32582g, arrayList);
        arrayList.add("byte_value=" + this.f32583h);
        e.p("cursor_type=", this.f32584i, arrayList);
        arrayList.add("coordinate_x_scale=" + this.j);
        arrayList.add("coordinate_y_scale=" + this.k);
        e.p("screen_id=", this.f32585l, arrayList);
        return Be.m.D0(arrayList, ", ", "CursorShape{", "}", null, 56);
    }
}
