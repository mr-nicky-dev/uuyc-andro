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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y1 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final X1 f32415i = new X1(f.LENGTH_DELIMITED, w.a(Y1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1637z f32416d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32417e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S0 f32418f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f32419g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f32420h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y1(EnumC1637z enumC1637z, int i7, S0 s1, int i10, int i11, m mVar) {
        super(f32415i, mVar);
        k.e(enumC1637z, "capture_mode");
        k.e(s1, "corec_type");
        k.e(mVar, "unknownFields");
        this.f32416d = enumC1637z;
        this.f32417e = i7;
        this.f32418f = s1;
        this.f32419g = i10;
        this.f32420h = i11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Y1)) {
            return false;
        }
        Y1 y6 = (Y1) obj;
        return k.a(b(), y6.b()) && this.f32416d == y6.f32416d && this.f32417e == y6.f32417e && this.f32418f == y6.f32418f && this.f32419g == y6.f32419g && this.f32420h == y6.f32420h;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32420h) + AbstractC0055b.b(this.f32419g, (this.f32418f.hashCode() + AbstractC0055b.b(this.f32417e, (this.f32416d.hashCode() + (b().hashCode() * 37)) * 37, 37)) * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("capture_mode=" + this.f32416d);
        e.p("fps=", this.f32417e, arrayList);
        arrayList.add("corec_type=" + this.f32418f);
        e.p("resolution_width=", this.f32419g, arrayList);
        e.p("resolution_height=", this.f32420h, arrayList);
        return Be.m.D0(arrayList, ", ", "EncoderCap{", "}", null, 56);
    }
}
