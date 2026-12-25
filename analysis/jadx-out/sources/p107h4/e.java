package p107h4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f36865a;

    public e(b bVar) {
        this.f36865a = bVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f36865a.close();
    }
}
