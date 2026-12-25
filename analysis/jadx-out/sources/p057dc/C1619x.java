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

/* JADX INFO: renamed from: dc.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1619x extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1610w f33036h = new C1610w(f.LENGTH_DELIMITED, w.a(C1619x.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f33037d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f33038e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f33039f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f33040g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1619x(int i7, long j, long j10, m mVar, String str) {
        super(f33036h, mVar);
        k.e(str, PushMessageHelper.ERROR_MESSAGE);
        k.e(mVar, "unknownFields");
        this.f33037d = j;
        this.f33038e = j10;
        this.f33039f = i7;
        this.f33040g = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1619x)) {
            return false;
        }
        C1619x c1619x = (C1619x) obj;
        return k.a(b(), c1619x.b()) && this.f33037d == c1619x.f33037d && this.f33038e == c1619x.f33038e && this.f33039f == c1619x.f33039f && k.a(this.f33040g, c1619x.f33040g);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f33040g.hashCode() + AbstractC0055b.b(this.f33039f, AbstractC0055b.c(AbstractC0055b.c(b().hashCode() * 37, 37, this.f33037d), 37, this.f33038e), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.q("request_seq=", this.f33037d, arrayList);
        e.q("config_flag=", this.f33038e, arrayList);
        e.p("err_code=", this.f33039f, arrayList);
        e.s("error_message=", AbstractC0080e.V(this.f33040g), arrayList);
        return Be.m.D0(arrayList, ", ", "CaptureConfigResponse{", "}", null, 56);
    }
}
