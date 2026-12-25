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
public final class K3 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J3 f32069f = new J3(f.LENGTH_DELIMITED, w.a(K3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32070d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32071e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K3(String str, String str2, m mVar) {
        super(f32069f, mVar);
        k.e(str, "value_");
        k.e(str2, "language_value");
        k.e(mVar, "unknownFields");
        this.f32070d = str;
        this.f32071e = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof K3)) {
            return false;
        }
        K3 k10 = (K3) obj;
        return k.a(b(), k10.b()) && k.a(this.f32070d, k10.f32070d) && k.a(this.f32071e, k10.f32071e);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32071e.hashCode() + AbstractC0055b.d(b().hashCode() * 37, 37, this.f32070d);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("value_=", AbstractC0080e.V(this.f32070d), arrayList);
        e.s("language_value=", AbstractC0080e.V(this.f32071e), arrayList);
        return Be.m.D0(arrayList, ", ", "LanguageValue{", "}", null, 56);
    }
}
