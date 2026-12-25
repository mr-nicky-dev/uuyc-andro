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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final E f31996e = new E(f.LENGTH_DELIMITED, w.a(F.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f31997d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(ArrayList arrayList, m mVar) {
        super(f31996e, mVar);
        k.e(mVar, "unknownFields");
        this.f31997d = AbstractC0080e.P("errors", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f10 = (F) obj;
        return k.a(b(), f10.b()) && k.a(this.f31997d, f10.f31997d);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f31997d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f31997d;
        if (!list.isEmpty()) {
            e.t("errors=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "CaptureSettingResponse{", "}", null, 56);
    }
}
