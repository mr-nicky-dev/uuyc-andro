package p011ab;

import A0.AbstractC0055b;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17890c;

    public w(String str, String str2, String str3) {
        k.e(str2, PushConstants.EXTRA);
        k.e(str3, "error");
        this.f17888a = str;
        this.f17889b = str2;
        this.f17890c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.f17888a.equals(wVar.f17888a) && k.a(this.f17889b, wVar.f17889b) && k.a(this.f17890c, wVar.f17890c);
    }

    public final int hashCode() {
        return this.f17890c.hashCode() + AbstractC0055b.d(((this.f17888a.hashCode() * 31) + 2112593146) * 31, 31, this.f17889b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2552p.i("FlerkenEvent(uuid=", this.f17888a, ", eventName=client_upload_log, extra=", this.f17889b, ", error="), this.f17890c, ")");
    }
}
