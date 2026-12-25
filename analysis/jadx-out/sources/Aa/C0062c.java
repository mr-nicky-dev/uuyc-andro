package Aa;

/* JADX INFO: renamed from: Aa.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0062c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f1405a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1406b;

    public C0062c(long j, boolean z) {
        this.f1405a = j;
        this.f1406b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0062c)) {
            return false;
        }
        C0062c c0062c = (C0062c) obj;
        return this.f1405a == c0062c.f1405a && this.f1406b == c0062c.f1406b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f1406b) + (Long.hashCode(this.f1405a) * 31);
    }

    public final String toString() {
        return "BootStartStatistic(timestamp=" + this.f1405a + ", inLan=" + this.f1406b + ")";
    }
}
