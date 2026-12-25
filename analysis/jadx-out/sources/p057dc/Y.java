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
public final class Y extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final X f32404g = new X(f.LENGTH_DELIMITED, w.a(Y.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32405d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32406e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f32407f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(int i7, m mVar, String str, boolean z) {
        super(f32404g, mVar);
        k.e(str, "content");
        k.e(mVar, "unknownFields");
        this.f32405d = i7;
        this.f32406e = str;
        this.f32407f = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y6 = (Y) obj;
        return k.a(b(), y6.b()) && this.f32405d == y6.f32405d && k.a(this.f32406e, y6.f32406e) && this.f32407f == y6.f32407f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Boolean.hashCode(this.f32407f) + AbstractC0055b.d(AbstractC0055b.b(this.f32405d, b().hashCode() * 37, 37), 37, this.f32406e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("content_id=", this.f32405d, arrayList);
        e.s("content=", AbstractC0080e.V(this.f32406e), arrayList);
        e.w(this.f32407f, "to_be_continued=", arrayList);
        return Be.m.D0(arrayList, ", ", "ClipboardChange{", "}", null, 56);
    }
}
