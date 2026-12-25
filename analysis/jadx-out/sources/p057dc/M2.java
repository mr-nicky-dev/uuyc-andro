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
public final class M2 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final L2 f32104g = new L2(f.LENGTH_DELIMITED, w.a(M2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32105d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f32106e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f32107f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M2(String str, boolean z, boolean z2, m mVar) {
        super(f32104g, mVar);
        k.e(str, "name");
        k.e(mVar, "unknownFields");
        this.f32105d = str;
        this.f32106e = z;
        this.f32107f = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M2)) {
            return false;
        }
        M2 m4 = (M2) obj;
        return k.a(b(), m4.b()) && k.a(this.f32105d, m4.f32105d) && this.f32106e == m4.f32106e && this.f32107f == m4.f32107f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Boolean.hashCode(this.f32107f) + AbstractC0055b.e(AbstractC0055b.d(b().hashCode() * 37, 37, this.f32105d), 37, this.f32106e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("name=", AbstractC0080e.V(this.f32105d), arrayList);
        e.w(this.f32106e, "has_same=", arrayList);
        e.w(this.f32107f, "has_transfering=", arrayList);
        return Be.m.D0(arrayList, ", ", "FileExistResult{", "}", null, 56);
    }
}
