package net.zetetic.database.sqlcipher;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CloseGuard {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final CloseGuard f42363b = new CloseGuard();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile Reporter f42364c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Throwable f42365a;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class DefaultReporter implements Reporter {
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface Reporter {
    }

    public final void a() {
        if (this != f42363b) {
            this.f42365a = new Throwable("Explicit termination method 'close' not called");
        }
    }
}
