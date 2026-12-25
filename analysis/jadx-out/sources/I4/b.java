package I4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public enum b {
    JSON(".json"),
    ZIP(".zip"),
    GZIP(".gz");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7436a;

    b(String str) {
        this.f7436a = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f7436a;
    }
}
