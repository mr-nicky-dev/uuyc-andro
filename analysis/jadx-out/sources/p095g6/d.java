package p095g6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f36191b = p179m5.d.b(0, 0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f36192c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36193a;

    public /* synthetic */ d(long j) {
        this.f36193a = j;
    }

    public static final boolean a(long j, long j10) {
        return j == j10;
    }

    public static String b(long j) {
        return ((int) (j >> 32)) + " x " + ((int) (j & 4294967295L));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.f36193a == ((d) obj).f36193a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36193a);
    }

    public final String toString() {
        return b(this.f36193a);
    }
}
