package p057dc;

import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.e5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1455e5 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1446d5 f32562e = new C1446d5(f.LENGTH_DELIMITED, w.a(C1455e5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32563d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1455e5(m mVar, String str) {
        super(f32562e, mVar);
        k.e(str, "app_key");
        k.e(mVar, "unknownFields");
        this.f32563d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1455e5)) {
            return false;
        }
        C1455e5 c1455e5 = (C1455e5) obj;
        return k.a(b(), c1455e5.b()) && k.a(this.f32563d, c1455e5.f32563d);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32563d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("app_key=", AbstractC0080e.V(this.f32563d), arrayList);
        return Be.m.D0(arrayList, ", ", "QuickLaunchAppIconRequest{", "}", null, 56);
    }
}
