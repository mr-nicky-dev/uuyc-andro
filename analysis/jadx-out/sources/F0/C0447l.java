package F0;

/* JADX INFO: renamed from: F0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0447l extends IllegalStateException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5494a;

    public C0447l(String str) {
        this.f5494a = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f5494a;
    }
}
