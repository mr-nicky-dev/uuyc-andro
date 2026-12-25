package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M3 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final L3 f32108i = new L3(f.LENGTH_DELIMITED, w.a(M3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32109d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32110e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32111f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f32112g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f32113h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M3(String str, String str2, String str3, String str4, String str5, m mVar) {
        super(f32108i, mVar);
        k.e(str, "dapp_id");
        k.e(str2, "name");
        k.e(str3, "target_path");
        k.e(str4, "args");
        k.e(str5, "app_key");
        k.e(mVar, "unknownFields");
        this.f32109d = str;
        this.f32110e = str2;
        this.f32111f = str3;
        this.f32112g = str4;
        this.f32113h = str5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M3)) {
            return false;
        }
        M3 m4 = (M3) obj;
        return k.a(b(), m4.b()) && k.a(this.f32109d, m4.f32109d) && k.a(this.f32110e, m4.f32110e) && k.a(this.f32111f, m4.f32111f) && k.a(this.f32112g, m4.f32112g) && k.a(this.f32113h, m4.f32113h);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32113h.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f32109d), 37, this.f32110e), 37, this.f32111f), 37, this.f32112g);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("dapp_id=", AbstractC0080e.V(this.f32109d), arrayList);
        e.s("name=", AbstractC0080e.V(this.f32110e), arrayList);
        e.s("target_path=", AbstractC0080e.V(this.f32111f), arrayList);
        e.s("args=", AbstractC0080e.V(this.f32112g), arrayList);
        e.s("app_key=", AbstractC0080e.V(this.f32113h), arrayList);
        return Be.m.D0(arrayList, ", ", "LaunchApp{", "}", null, 56);
    }
}
