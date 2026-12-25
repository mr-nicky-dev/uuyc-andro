package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import com.xiaomi.mipush.sdk.PushMessageHelper;
import java.util.ArrayList;
import java.util.List;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.u5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1598u5 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1589t5 f32981g = new C1589t5(f.LENGTH_DELIMITED, w.a(C1598u5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32982d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32983e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f32984f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1598u5(int i7, String str, ArrayList arrayList, m mVar) {
        super(f32981g, mVar);
        k.e(str, PushMessageHelper.ERROR_MESSAGE);
        k.e(mVar, "unknownFields");
        this.f32982d = i7;
        this.f32983e = str;
        this.f32984f = AbstractC0080e.P("apps", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1598u5)) {
            return false;
        }
        C1598u5 c1598u5 = (C1598u5) obj;
        return k.a(b(), c1598u5.b()) && this.f32982d == c1598u5.f32982d && k.a(this.f32983e, c1598u5.f32983e) && k.a(this.f32984f, c1598u5.f32984f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32984f.hashCode() + AbstractC0055b.d(AbstractC0055b.b(this.f32982d, b().hashCode() * 37, 37), 37, this.f32983e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f32982d, arrayList);
        e.s("error_message=", AbstractC0080e.V(this.f32983e), arrayList);
        List list = this.f32984f;
        if (!list.isEmpty()) {
            e.t("apps=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "QuickLaunchScanResponse{", "}", null, 56);
    }
}
