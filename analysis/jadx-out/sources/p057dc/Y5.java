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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y5 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final X5 f32427h = new X5(f.LENGTH_DELIMITED, w.a(Y5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32428d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32429e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32430f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f32431g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y5(String str, String str2, String str3, String str4, m mVar) {
        super(f32427h, mVar);
        k.e(str, "value_");
        k.e(str2, "width");
        k.e(str3, "height");
        k.e(str4, "dpi");
        k.e(mVar, "unknownFields");
        this.f32428d = str;
        this.f32429e = str2;
        this.f32430f = str3;
        this.f32431g = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Y5)) {
            return false;
        }
        Y5 y6 = (Y5) obj;
        return k.a(b(), y6.b()) && k.a(this.f32428d, y6.f32428d) && k.a(this.f32429e, y6.f32429e) && k.a(this.f32430f, y6.f32430f) && k.a(this.f32431g, y6.f32431g);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32431g.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f32428d), 37, this.f32429e), 37, this.f32430f);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("value_=", AbstractC0080e.V(this.f32428d), arrayList);
        e.s("width=", AbstractC0080e.V(this.f32429e), arrayList);
        e.s("height=", AbstractC0080e.V(this.f32430f), arrayList);
        e.s("dpi=", AbstractC0080e.V(this.f32431g), arrayList);
        return Be.m.D0(arrayList, ", ", "Resolution{", "}", null, 56);
    }
}
