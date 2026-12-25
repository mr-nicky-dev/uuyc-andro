package Gd;

import A0.AbstractC0055b;
import Oe.k;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class e {
    public static final d Companion = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6635c;

    public /* synthetic */ e(long j, String str, String str2, int i10) {
        if ((i10 & 1) == 0) {
            this.f6633a = "";
        } else {
            this.f6633a = str;
        }
        this.f6634b = (i10 & 2) == 0 ? 0L : j;
        if ((i10 & 4) == 0) {
            this.f6635c = "";
        } else {
            this.f6635c = str2;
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
        return k.a(this.f6633a, eVar.f6633a) && this.f6634b == eVar.f6634b && k.a(this.f6635c, eVar.f6635c);
    }

    public final int hashCode() {
        return this.f6635c.hashCode() + AbstractC0055b.c(this.f6633a.hashCode() * 31, 31, this.f6634b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("WxmpTicketResp(ticket=");
        sb2.append(this.f6633a);
        sb2.append(", expireAt=");
        sb2.append(this.f6634b);
        return AbstractC2594p.g(sb2, ", entryUrl=", this.f6635c, ")");
    }
}
