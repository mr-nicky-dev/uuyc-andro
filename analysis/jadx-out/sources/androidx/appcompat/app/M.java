package androidx.appcompat.app;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f17572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f17573b;

    public long a() {
        if (this.f17572a) {
            return Long.MAX_VALUE;
        }
        return Math.max(0L, this.f17573b - System.nanoTime());
    }
}
