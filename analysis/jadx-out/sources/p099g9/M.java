package p099g9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f36527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f36528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N f36529c;

    public M(boolean z, L l10, N n4) {
        this.f36527a = z;
        this.f36528b = l10;
        this.f36529c = n4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return this.f36527a == m4.f36527a && this.f36528b == m4.f36528b && this.f36529c == m4.f36529c;
    }

    public final int hashCode() {
        return this.f36529c.hashCode() + ((this.f36528b.hashCode() + (Boolean.hashCode(this.f36527a) * 31)) * 31);
    }

    public final String toString() {
        return "AuthenticateState(visible=" + this.f36527a + ", mode=" + this.f36528b + ", status=" + this.f36529c + ")";
    }
}
