package L8;

import A0.AbstractC0055b;
import Cf.T;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class j {
    public static final i Companion = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9141b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f9142c;

    public /* synthetic */ j(long j, String str, String str2, int i7) {
        if (5 != (i7 & 5)) {
            T.g(i7, 5, C0605h.f9139a.getDescriptor());
            throw null;
        }
        this.f9140a = str;
        if ((i7 & 2) == 0) {
            this.f9141b = "";
        } else {
            this.f9141b = str2;
        }
        this.f9142c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Qe.k.a(this.f9140a, jVar.f9140a) && Qe.k.a(this.f9141b, jVar.f9141b) && this.f9142c == jVar.f9142c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f9142c) + AbstractC0055b.d(this.f9140a.hashCode() * 31, 31, this.f9141b);
    }

    public final String toString() {
        return AbstractC0945a.k(this.f9142c, ")", AbstractC2552p.i("AssistFavoriteInput(connectId=", this.f9140a, ", remark=", this.f9141b, ", favoritedAt="));
    }

    public j(String str, String str2, long j) {
        Qe.k.e(str, "connectId");
        Qe.k.e(str2, "remark");
        this.f9140a = str;
        this.f9141b = str2;
        this.f9142c = j;
    }
}
