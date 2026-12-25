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

/* JADX INFO: renamed from: dc.s7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1582s7 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1573r7 f32946f = new C1573r7(f.LENGTH_DELIMITED, w.a(C1582s7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32947d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f32948e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1582s7(String str, boolean z, m mVar) {
        super(f32946f, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f32947d = str;
        this.f32948e = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1582s7)) {
            return false;
        }
        C1582s7 c1582s7 = (C1582s7) obj;
        return k.a(b(), c1582s7.b()) && k.a(this.f32947d, c1582s7.f32947d) && this.f32948e == c1582s7.f32948e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Boolean.hashCode(this.f32948e) + AbstractC0055b.d(b().hashCode() * 37, 37, this.f32947d);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("plugin_id=", AbstractC0080e.V(this.f32947d), arrayList);
        e.w(this.f32948e, "enable=", arrayList);
        return Be.m.D0(arrayList, ", ", "UpdatePluginSettingRequest{", "}", null, 56);
    }
}
