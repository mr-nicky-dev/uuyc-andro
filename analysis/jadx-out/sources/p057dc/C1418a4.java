package p057dc;

import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.heytap.mcssdk.constant.b;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.List;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.a4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1418a4 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final X3 f32466f = new X3(f.LENGTH_DELIMITED, w.a(C1418a4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z3 f32467d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f32468e;

    public /* synthetic */ C1418a4(List list, Z3 z10) {
        this(list, z10, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1418a4)) {
            return false;
        }
        C1418a4 c1418a4 = (C1418a4) obj;
        return k.a(b(), c1418a4.b()) && k.a(this.f32468e, c1418a4.f32468e) && this.f32467d == c1418a4.f32467d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32467d.hashCode() + e.a(b().hashCode() * 37, 37, this.f32468e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f32468e;
        if (!list.isEmpty()) {
            e.t("list_vm_index=", list, arrayList);
        }
        arrayList.add("type=" + this.f32467d);
        return Be.m.D0(arrayList, ", ", "MumuControl{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1418a4(List list, Z3 z10, m mVar) {
        super(f32466f, mVar);
        k.e(z10, b.f24507b);
        k.e(mVar, "unknownFields");
        this.f32467d = z10;
        this.f32468e = AbstractC0080e.P("list_vm_index", list);
    }
}
