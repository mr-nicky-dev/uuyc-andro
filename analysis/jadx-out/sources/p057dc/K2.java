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
public final class K2 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J2 f32066f = new J2(f.LENGTH_DELIMITED, w.a(K2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32067d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f32068e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K2(String str, ArrayList arrayList, m mVar) {
        super(f32066f, mVar);
        k.e(str, "path");
        k.e(mVar, "unknownFields");
        this.f32067d = str;
        this.f32068e = AbstractC0080e.P("results", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof K2)) {
            return false;
        }
        K2 k10 = (K2) obj;
        return k.a(b(), k10.b()) && k.a(this.f32067d, k10.f32067d) && k.a(this.f32068e, k10.f32068e);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32068e.hashCode() + AbstractC0055b.d(b().hashCode() * 37, 37, this.f32067d);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("path=", AbstractC0080e.V(this.f32067d), arrayList);
        List list = this.f32068e;
        if (!list.isEmpty()) {
            e.t("results=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "FileExistResponse{", "}", null, 56);
    }
}
