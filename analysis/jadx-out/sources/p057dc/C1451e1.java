package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.e1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1451e1 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1442d1 f32547e = new C1442d1(f.LENGTH_DELIMITED, w.a(C1451e1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f32548d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1451e1(boolean z, m mVar) {
        super(f32547e, mVar);
        k.e(mVar, "unknownFields");
        this.f32548d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1451e1)) {
            return false;
        }
        C1451e1 c1451e1 = (C1451e1) obj;
        return k.a(b(), c1451e1.b()) && this.f32548d == c1451e1.f32548d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Boolean.hashCode(this.f32548d) + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.w(this.f32548d, "cursor_capture=", arrayList);
        return Be.m.D0(arrayList, ", ", "CursorSettingReqeust{", "}", null, 56);
    }
}
