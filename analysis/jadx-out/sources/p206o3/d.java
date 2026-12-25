package p206o3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends RuntimeException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f42731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f42732b;

    public d(e eVar, Throwable th) {
        super(th);
        this.f42731a = eVar;
        this.f42732b = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f42732b;
    }
}
