package Pf;

import com.netease.ntunisdk.okhttp3.internal.http2.Header;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Wf.m f11279d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Wf.m f11280e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Wf.m f11281f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Wf.m f11282g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Wf.m f11283h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Wf.m f11284i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Wf.m f11285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Wf.m f11286b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11287c;

    static {
        Wf.m mVar = Wf.m.f15221d;
        f11279d = p151k8.c.f(Constants.COLON_SEPARATOR);
        f11280e = p151k8.c.f(Header.RESPONSE_STATUS_UTF8);
        f11281f = p151k8.c.f(Header.TARGET_METHOD_UTF8);
        f11282g = p151k8.c.f(Header.TARGET_PATH_UTF8);
        f11283h = p151k8.c.f(Header.TARGET_SCHEME_UTF8);
        f11284i = p151k8.c.f(Header.TARGET_AUTHORITY_UTF8);
    }

    public b(Wf.m mVar, Wf.m mVar2) {
        Qe.k.e(mVar, "name");
        Qe.k.e(mVar2, "value");
        this.f11285a = mVar;
        this.f11286b = mVar2;
        this.f11287c = mVar2.d() + mVar.d() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Qe.k.a(this.f11285a, bVar.f11285a) && Qe.k.a(this.f11286b, bVar.f11286b);
    }

    public final int hashCode() {
        return this.f11286b.hashCode() + (this.f11285a.hashCode() * 31);
    }

    public final String toString() {
        return this.f11285a.s() + ": " + this.f11286b.s();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(String str, String str2) {
        this(p151k8.c.f(str), p151k8.c.f(str2));
        Qe.k.e(str, "name");
        Qe.k.e(str2, "value");
        Wf.m mVar = Wf.m.f15221d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(Wf.m mVar, String str) {
        this(mVar, p151k8.c.f(str));
        Qe.k.e(mVar, "name");
        Qe.k.e(str, "value");
        Wf.m mVar2 = Wf.m.f15221d;
    }
}
