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
public final class O4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final N4 f32159g = new N4(f.LENGTH_DELIMITED, w.a(O4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f32160d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U4 f32161e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32162f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O4(boolean z, U4 u10, String str, m mVar) {
        super(f32159g, mVar);
        k.e(u10, "privacy_type");
        k.e(str, "setting_source");
        k.e(mVar, "unknownFields");
        this.f32160d = z;
        this.f32161e = u10;
        this.f32162f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O4)) {
            return false;
        }
        O4 o5 = (O4) obj;
        return k.a(b(), o5.b()) && this.f32160d == o5.f32160d && this.f32161e == o5.f32161e && k.a(this.f32162f, o5.f32162f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32162f.hashCode() + ((this.f32161e.hashCode() + AbstractC0055b.e(b().hashCode() * 37, 37, this.f32160d)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.w(this.f32160d, "enable=", arrayList);
        arrayList.add("privacy_type=" + this.f32161e);
        e.s("setting_source=", AbstractC0080e.V(this.f32162f), arrayList);
        return Be.m.D0(arrayList, ", ", "PrivateScreenSettingRequest{", "}", null, 56);
    }
}
