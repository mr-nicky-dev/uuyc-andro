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
public final class L extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final K f32085f = new K(f.LENGTH_DELIMITED, w.a(L.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32086d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32087e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(int i7, m mVar, String str) {
        super(f32085f, mVar);
        k.e(str, "message");
        k.e(mVar, "unknownFields");
        this.f32086d = i7;
        this.f32087e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return k.a(b(), l10.b()) && this.f32086d == l10.f32086d && k.a(this.f32087e, l10.f32087e);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32087e.hashCode() + AbstractC0055b.b(this.f32086d, b().hashCode() * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("code=", this.f32086d, arrayList);
        e.s("message=", AbstractC0080e.V(this.f32087e), arrayList);
        return Be.m.D0(arrayList, ", ", "CheckEnvResp{", "}", null, 56);
    }
}
