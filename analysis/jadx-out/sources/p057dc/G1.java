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
public final class G1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final F1 f31999g = new F1(f.LENGTH_DELIMITED, w.a(G1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E1 f32000d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32001e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Integer f32002f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G1(E1 e5, int i7, Integer num, m mVar) {
        super(f31999g, mVar);
        k.e(e5, "clear_type");
        k.e(mVar, "unknownFields");
        this.f32000d = e5;
        this.f32001e = i7;
        this.f32002f = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G1)) {
            return false;
        }
        G1 g10 = (G1) obj;
        return k.a(b(), g10.b()) && this.f32000d == g10.f32000d && this.f32001e == g10.f32001e && k.a(this.f32002f, g10.f32002f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iB = AbstractC0055b.b(this.f32001e, (this.f32000d.hashCode() + (b().hashCode() * 37)) * 37, 37);
        Integer num = this.f32002f;
        int iHashCode = iB + (num != null ? Integer.hashCode(num.intValue()) : 0);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("clear_type=" + this.f32000d);
        e.p("stroke_id=", this.f32001e, arrayList);
        Integer num = this.f32002f;
        if (num != null) {
            arrayList.add("screen_id=" + num);
        }
        return Be.m.D0(arrayList, ", ", "DrawClearRequest{", "}", null, 56);
    }
}
