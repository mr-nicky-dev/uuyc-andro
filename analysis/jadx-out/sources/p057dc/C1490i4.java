package p057dc;

import A0.AbstractC0055b;
import Qe.k;
import Qe.w;
import Wf.m;
import com.heytap.mcssdk.constant.b;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.i4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1490i4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1481h4 f32631g = new C1481h4(f.LENGTH_DELIMITED, w.a(C1490i4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32632d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y7 f32633e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final W7 f32634f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1490i4(int i7, Y7 y10, W7 w10, m mVar) {
        super(f32631g, mVar);
        k.e(y10, b.f24507b);
        k.e(w10, "error_code");
        k.e(mVar, "unknownFields");
        this.f32632d = i7;
        this.f32633e = y10;
        this.f32634f = w10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1490i4)) {
            return false;
        }
        C1490i4 c1490i4 = (C1490i4) obj;
        return k.a(b(), c1490i4.b()) && this.f32632d == c1490i4.f32632d && this.f32633e == c1490i4.f32633e && this.f32634f == c1490i4.f32634f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32634f.hashCode() + ((this.f32633e.hashCode() + AbstractC0055b.b(this.f32632d, b().hashCode() * 37, 37)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("vm_index=", this.f32632d, arrayList);
        arrayList.add("type=" + this.f32633e);
        arrayList.add("error_code=" + this.f32634f);
        return Be.m.D0(arrayList, ", ", "MumuNotifySimple{", "}", null, 56);
    }
}
