package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.u7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1410u7 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1401t7 f21768h = new C1401t7(f.LENGTH_DELIMITED, w.a(C1410u7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21769d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f21770e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f21771f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f21772g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1410u7(int i10, long j, String str, boolean z, m mVar) {
        super(f21768h, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f21769d = i10;
        this.f21770e = j;
        this.f21771f = str;
        this.f21772g = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1410u7)) {
            return false;
        }
        C1410u7 c1410u7 = (C1410u7) obj;
        return k.a(b(), c1410u7.b()) && this.f21769d == c1410u7.f21769d && this.f21770e == c1410u7.f21770e && k.a(this.f21771f, c1410u7.f21771f) && this.f21772g == c1410u7.f21772g;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Boolean.hashCode(this.f21772g) + AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.b(this.f21769d, b().hashCode() * 37, 37), 37, this.f21770e), 37, this.f21771f);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f21769d, arrayList);
        AbstractC0978a.t("plugin_package_size=", this.f21770e, arrayList);
        AbstractC0978a.u("plugin_id=", AbstractC1178f0.y(this.f21771f), arrayList);
        AbstractC0978a.y(this.f21772g, "enable=", arrayList);
        return l.u0(arrayList, ", ", "UpdatePluginSettingResponse{", "}", null, 56);
    }
}
