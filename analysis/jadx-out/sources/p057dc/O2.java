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
public final class O2 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final N2 f32149g = new N2(f.LENGTH_DELIMITED, w.a(O2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32150d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f32151e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f32152f;

    public /* synthetic */ O2(long j, String str, long j10) {
        this(str, j, j10, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O2)) {
            return false;
        }
        O2 o5 = (O2) obj;
        return k.a(b(), o5.b()) && k.a(this.f32150d, o5.f32150d) && this.f32151e == o5.f32151e && this.f32152f == o5.f32152f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Long.hashCode(this.f32152f) + AbstractC0055b.c(AbstractC0055b.d(b().hashCode() * 37, 37, this.f32150d), 37, this.f32151e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("rel_path=", AbstractC0080e.V(this.f32150d), arrayList);
        e.q("size=", this.f32151e, arrayList);
        e.q("modified_time=", this.f32152f, arrayList);
        return Be.m.D0(arrayList, ", ", "FileInfo{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O2(String str, long j, long j10, m mVar) {
        super(f32149g, mVar);
        k.e(str, "rel_path");
        k.e(mVar, "unknownFields");
        this.f32150d = str;
        this.f32151e = j;
        this.f32152f = j10;
    }
}
