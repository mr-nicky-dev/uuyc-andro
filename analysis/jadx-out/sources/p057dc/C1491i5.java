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

/* JADX INFO: renamed from: dc.i5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1491i5 extends j {
    public static final C1482h5 j = new C1482h5(f.LENGTH_DELIMITED, w.a(C1491i5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32635d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32636e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32637f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f32638g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f32639h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f32640i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1491i5(String str, String str2, String str3, String str4, String str5, long j10, m mVar) {
        super(j, mVar);
        k.e(str, "app_key");
        k.e(str2, "name");
        k.e(str3, "icon_url");
        k.e(str4, "target_path");
        k.e(str5, "app_id");
        k.e(mVar, "unknownFields");
        this.f32635d = str;
        this.f32636e = str2;
        this.f32637f = str3;
        this.f32638g = str4;
        this.f32639h = str5;
        this.f32640i = j10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1491i5)) {
            return false;
        }
        C1491i5 c1491i5 = (C1491i5) obj;
        return k.a(b(), c1491i5.b()) && k.a(this.f32635d, c1491i5.f32635d) && k.a(this.f32636e, c1491i5.f32636e) && k.a(this.f32637f, c1491i5.f32637f) && k.a(this.f32638g, c1491i5.f32638g) && k.a(this.f32639h, c1491i5.f32639h) && this.f32640i == c1491i5.f32640i;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Long.hashCode(this.f32640i) + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f32635d), 37, this.f32636e), 37, this.f32637f), 37, this.f32638g), 37, this.f32639h);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("app_key=", AbstractC0080e.V(this.f32635d), arrayList);
        e.s("name=", AbstractC0080e.V(this.f32636e), arrayList);
        e.s("icon_url=", AbstractC0080e.V(this.f32637f), arrayList);
        e.s("target_path=", AbstractC0080e.V(this.f32638g), arrayList);
        e.s("app_id=", AbstractC0080e.V(this.f32639h), arrayList);
        e.q("pined_at=", this.f32640i, arrayList);
        return Be.m.D0(arrayList, ", ", "QuickLaunchAppItem{", "}", null, 56);
    }
}
