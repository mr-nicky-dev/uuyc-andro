package Q8;

import Cf.T;
import android.content.Intent;
import android.net.Uri;
import com.remote.app.BlinkApplication;
import java.util.Map;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class g {
    public static final f Companion = new f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11684b;

    public /* synthetic */ g(int i7, String str, String str2) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, e.f11682a.getDescriptor());
            throw null;
        }
        this.f11683a = str;
        if ((i7 & 2) == 0) {
            this.f11684b = "";
        } else {
            this.f11684b = str2;
        }
    }

    public final void a(Map map) {
        String str = this.f11684b;
        if (str.length() != 0) {
            map = Be.z.I(map, new Ae.l("nonce", str));
        }
        p140ja.o oVar = new p140ja.o(this.f11683a);
        p140ja.o.b(oVar, map);
        String string = oVar.toString();
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Qe.k.e(string, "url");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        Uri uri = Uri.parse(string);
        Qe.k.e(uri, "url");
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        intent.setFlags(268435456);
        if (p140ja.f.d(intent, p140ja.f.a())) {
            return;
        }
        H.b.v("[", p284tb.a.f46656b, "][DeviceAuthorizeRequest]", "send authorize response failed");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return Qe.k.a(this.f11683a, gVar.f11683a) && Qe.k.a(this.f11684b, gVar.f11684b);
    }

    public final int hashCode() {
        return this.f11684b.hashCode() + (this.f11683a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("DeviceAuthorizeRequest(callback=", this.f11683a, ", nonce=", this.f11684b, ")");
    }

    public g(String str, String str2) {
        this.f11683a = str;
        this.f11684b = str2;
    }
}
