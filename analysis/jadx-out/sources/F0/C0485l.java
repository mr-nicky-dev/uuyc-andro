package F0;

/* JADX INFO: renamed from: F0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0485l extends IllegalStateException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6176a;

    public C0485l(String str) {
        this.f6176a = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f6176a;
    }
}
