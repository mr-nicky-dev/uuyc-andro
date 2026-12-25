package Nf;

import com.netease.ntunisdk.okhttp3.internal.http2.Header;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Uf.m f10033d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Uf.m f10034e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Uf.m f10035f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Uf.m f10036g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Uf.m f10037h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Uf.m f10038i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uf.m f10039a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uf.m f10040b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f10041c;

    static {
        Uf.m mVar = Uf.m.f14340d;
        f10033d = Q4.a.r(Constants.COLON_SEPARATOR);
        f10034e = Q4.a.r(Header.RESPONSE_STATUS_UTF8);
        f10035f = Q4.a.r(Header.TARGET_METHOD_UTF8);
        f10036g = Q4.a.r(Header.TARGET_PATH_UTF8);
        f10037h = Q4.a.r(Header.TARGET_SCHEME_UTF8);
        f10038i = Q4.a.r(Header.TARGET_AUTHORITY_UTF8);
    }

    public b(Uf.m mVar, Uf.m mVar2) {
        Oe.k.e(mVar, "name");
        Oe.k.e(mVar2, "value");
        this.f10039a = mVar;
        this.f10040b = mVar2;
        this.f10041c = mVar2.d() + mVar.d() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Oe.k.a(this.f10039a, bVar.f10039a) && Oe.k.a(this.f10040b, bVar.f10040b);
    }

    public final int hashCode() {
        return this.f10040b.hashCode() + (this.f10039a.hashCode() * 31);
    }

    public final String toString() {
        return this.f10039a.s() + ": " + this.f10040b.s();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(String str, String str2) {
        this(Q4.a.r(str), Q4.a.r(str2));
        Oe.k.e(str, "name");
        Oe.k.e(str2, "value");
        Uf.m mVar = Uf.m.f14340d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(Uf.m mVar, String str) {
        this(mVar, Q4.a.r(str));
        Oe.k.e(mVar, "name");
        Oe.k.e(str, "value");
        Uf.m mVar2 = Uf.m.f14340d;
    }
}
