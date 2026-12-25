package net.zetetic.database.sqlcipher;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CloseGuard {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final CloseGuard f42798b = new CloseGuard();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile Reporter f42799c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Throwable f42800a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class DefaultReporter implements Reporter {
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface Reporter {
    }

    public final void a() {
        if (this != f42798b) {
            this.f42800a = new Throwable("Explicit termination method 'close' not called");
        }
    }
}
