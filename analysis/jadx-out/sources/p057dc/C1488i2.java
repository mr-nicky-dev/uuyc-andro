package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import com.xiaomi.mipush.sdk.PushMessageHelper;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.i2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1488i2 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1479h2 f32624g = new C1479h2(f.LENGTH_DELIMITED, w.a(C1488i2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32625d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32626e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32627f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1488i2(int i7, String str, String str2, m mVar) {
        super(f32624g, mVar);
        k.e(str, PushMessageHelper.ERROR_MESSAGE);
        k.e(str2, "error_detail");
        k.e(mVar, "unknownFields");
        this.f32625d = i7;
        this.f32626e = str;
        this.f32627f = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1488i2)) {
            return false;
        }
        C1488i2 c1488i2 = (C1488i2) obj;
        return k.a(b(), c1488i2.b()) && this.f32625d == c1488i2.f32625d && k.a(this.f32626e, c1488i2.f32626e) && k.a(this.f32627f, c1488i2.f32627f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32627f.hashCode() + AbstractC0055b.d(AbstractC0055b.b(this.f32625d, b().hashCode() * 37, 37), 37, this.f32626e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f32625d, arrayList);
        e.s("error_message=", AbstractC0080e.V(this.f32626e), arrayList);
        e.s("error_detail=", AbstractC0080e.V(this.f32627f), arrayList);
        return Be.m.D0(arrayList, ", ", "Error{", "}", null, 56);
    }
}
