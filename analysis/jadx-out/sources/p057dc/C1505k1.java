package p057dc;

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

/* JADX INFO: renamed from: dc.k1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1505k1 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1496j1 f32687e = new C1496j1(f.LENGTH_DELIMITED, w.a(C1505k1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f32688d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1505k1(ArrayList arrayList, m mVar) {
        super(f32687e, mVar);
        k.e(mVar, "unknownFields");
        this.f32688d = AbstractC0080e.P("entries", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1505k1)) {
            return false;
        }
        C1505k1 c1505k1 = (C1505k1) obj;
        return k.a(b(), c1505k1.b()) && k.a(this.f32688d, c1505k1.f32688d);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32688d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f32688d;
        if (!list.isEmpty()) {
            e.t("entries=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "DirectoryData{", "}", null, 56);
    }
}
