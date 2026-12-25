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

/* JADX INFO: renamed from: dc.g5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1473g5 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1464f5 f32597h = new C1464f5(f.LENGTH_DELIMITED, w.a(C1473g5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32598d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32599e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32600f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m f32601g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1473g5(int i7, m mVar, m mVar2, String str, String str2) {
        super(f32597h, mVar2);
        k.e(str, PushMessageHelper.ERROR_MESSAGE);
        k.e(str2, "app_key");
        k.e(mVar, "byte_value");
        k.e(mVar2, "unknownFields");
        this.f32598d = i7;
        this.f32599e = str;
        this.f32600f = str2;
        this.f32601g = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1473g5)) {
            return false;
        }
        C1473g5 c1473g5 = (C1473g5) obj;
        return k.a(b(), c1473g5.b()) && this.f32598d == c1473g5.f32598d && k.a(this.f32599e, c1473g5.f32599e) && k.a(this.f32600f, c1473g5.f32600f) && k.a(this.f32601g, c1473g5.f32601g);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32601g.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.b(this.f32598d, b().hashCode() * 37, 37), 37, this.f32599e), 37, this.f32600f);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f32598d, arrayList);
        e.s("error_message=", AbstractC0080e.V(this.f32599e), arrayList);
        e.s("app_key=", AbstractC0080e.V(this.f32600f), arrayList);
        arrayList.add("byte_value=" + this.f32601g);
        return Be.m.D0(arrayList, ", ", "QuickLaunchAppIconResponse{", "}", null, 56);
    }
}
