package ed;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class m {
    public static final l Companion = new l();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33901a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33902b;

    public m() {
        this.f33901a = -1;
        this.f33902b = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.f33901a == mVar.f33901a && Qe.k.a(this.f33902b, mVar.f33902b);
    }

    public final int hashCode() {
        return this.f33902b.hashCode() + (Integer.hashCode(this.f33901a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f33901a, "KillSessionRespPayload(code=", ", message=", this.f33902b, ")");
    }

    public /* synthetic */ m(int i7, int i10, String str) {
        this.f33901a = (i7 & 1) == 0 ? -1 : i10;
        if ((i7 & 2) == 0) {
            this.f33902b = "";
        } else {
            this.f33902b = str;
        }
    }
}
