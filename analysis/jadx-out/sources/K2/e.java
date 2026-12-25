package K2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8139a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8140b;

    public e(long j, long j10) {
        if (j10 == 0) {
            this.f8139a = 0L;
            this.f8140b = 1L;
        } else {
            this.f8139a = j;
            this.f8140b = j10;
        }
    }

    public final String toString() {
        return this.f8139a + "/" + this.f8140b;
    }
}
