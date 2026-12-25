package ed;

import Cf.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class j {
    public static final i Companion = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33899a;

    public j(int i7) {
        this.f33899a = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && this.f33899a == ((j) obj).f33899a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33899a);
    }

    public final String toString() {
        return H.b.h("KillSessionPayload(sessionId=", Ae.v.a(this.f33899a), ")");
    }

    public /* synthetic */ j(int i7, Ae.v vVar) {
        if (1 == (i7 & 1)) {
            this.f33899a = vVar.f1704a;
        } else {
            T.g(i7, 1, C1696h.f33898a.getDescriptor());
            throw null;
        }
    }
}
