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

/* JADX INFO: renamed from: dc.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1476h extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1467g f32613e = new C1467g(f.LENGTH_DELIMITED, w.a(C1476h.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32614d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1476h(m mVar, String str) {
        super(f32613e, mVar);
        k.e(str, "win_info");
        k.e(mVar, "unknownFields");
        this.f32614d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1476h)) {
            return false;
        }
        C1476h c1476h = (C1476h) obj;
        return k.a(b(), c1476h.b()) && k.a(this.f32614d, c1476h.f32614d);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32614d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("win_info=", AbstractC0080e.V(this.f32614d), arrayList);
        return Be.m.D0(arrayList, ", ", "ActiveWindowChange{", "}", null, 56);
    }
}
