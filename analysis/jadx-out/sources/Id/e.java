package Id;

import A0.AbstractC0055b;
import Qe.k;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class e {
    public static final d Companion = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f7882b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7883c;

    public /* synthetic */ e(long j, String str, String str2, int i7) {
        if ((i7 & 1) == 0) {
            this.f7881a = "";
        } else {
            this.f7881a = str;
        }
        this.f7882b = (i7 & 2) == 0 ? 0L : j;
        if ((i7 & 4) == 0) {
            this.f7883c = "";
        } else {
            this.f7883c = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return k.a(this.f7881a, eVar.f7881a) && this.f7882b == eVar.f7882b && k.a(this.f7883c, eVar.f7883c);
    }

    public final int hashCode() {
        return this.f7883c.hashCode() + AbstractC0055b.c(this.f7881a.hashCode() * 31, 31, this.f7882b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("WxmpTicketResp(ticket=");
        sb2.append(this.f7881a);
        sb2.append(", expireAt=");
        sb2.append(this.f7882b);
        return AbstractC2552p.g(sb2, ", entryUrl=", this.f7883c, ")");
    }
}
