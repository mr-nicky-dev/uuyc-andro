package Q8;

import Af.T;
import android.content.Intent;
import android.net.Uri;
import com.remote.app.BlinkApplication;
import java.util.Map;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class g {
    public static final f Companion = new f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11672b;

    public /* synthetic */ g(int i10, String str, String str2) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, C0698e.f11670a.getDescriptor());
            throw null;
        }
        this.f11671a = str;
        if ((i10 & 2) == 0) {
            this.f11672b = "";
        } else {
            this.f11672b = str2;
        }
    }

    public final void a(Map map) {
        String str = this.f11672b;
        if (str.length() != 0) {
            map = p370ze.x.W(map, new p357ye.k("nonce", str));
        }
        p111ha.p pVar = new p111ha.p(this.f11671a);
        p111ha.p.b(pVar, map);
        String string = pVar.toString();
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Oe.k.e(string, "url");
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        Uri uri = Uri.parse(string);
        Oe.k.e(uri, "url");
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        intent.setFlags(268435456);
        if (p111ha.f.d(intent, p111ha.f.a())) {
            return;
        }
        H.b.v("[", p257rb.a.f44651b, "][DeviceAuthorizeRequest]", "send authorize response failed");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return Oe.k.a(this.f11671a, gVar.f11671a) && Oe.k.a(this.f11672b, gVar.f11672b);
    }

    public final int hashCode() {
        return this.f11672b.hashCode() + (this.f11671a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("DeviceAuthorizeRequest(callback=", this.f11671a, ", nonce=", this.f11672b, ")");
    }

    public g(String str, String str2) {
        this.f11671a = str;
        this.f11672b = str2;
    }
}
