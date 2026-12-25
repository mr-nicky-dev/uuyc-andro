package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f34826a;

    public K(Throwable th, AbstractC1883x abstractC1883x, Ce.i iVar) {
        super("Coroutine dispatcher " + abstractC1883x + " threw an exception, context = " + iVar, th);
        this.f34826a = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f34826a;
    }
}
