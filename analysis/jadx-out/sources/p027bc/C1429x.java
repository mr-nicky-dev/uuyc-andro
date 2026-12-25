package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import com.xiaomi.mipush.sdk.PushMessageHelper;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1429x extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1420w f21812h = new C1420w(f.LENGTH_DELIMITED, w.a(C1429x.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f21813d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f21814e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f21815f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f21816g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1429x(int i10, long j, long j10, m mVar, String str) {
        super(f21812h, mVar);
        k.e(str, PushMessageHelper.ERROR_MESSAGE);
        k.e(mVar, "unknownFields");
        this.f21813d = j;
        this.f21814e = j10;
        this.f21815f = i10;
        this.f21816g = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1429x)) {
            return false;
        }
        C1429x c1429x = (C1429x) obj;
        return k.a(b(), c1429x.b()) && this.f21813d == c1429x.f21813d && this.f21814e == c1429x.f21814e && this.f21815f == c1429x.f21815f && k.a(this.f21816g, c1429x.f21816g);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21816g.hashCode() + AbstractC0055b.b(this.f21815f, AbstractC0055b.c(AbstractC0055b.c(b().hashCode() * 37, 37, this.f21813d), 37, this.f21814e), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.t("request_seq=", this.f21813d, arrayList);
        AbstractC0978a.t("config_flag=", this.f21814e, arrayList);
        AbstractC0978a.s("err_code=", this.f21815f, arrayList);
        AbstractC0978a.u("error_message=", AbstractC1178f0.y(this.f21816g), arrayList);
        return l.u0(arrayList, ", ", "CaptureConfigResponse{", "}", null, 56);
    }
}
