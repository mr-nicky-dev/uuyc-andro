package F1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6358a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6359b;

    public F(Object obj, boolean z) {
        this.f6358a = obj;
        this.f6359b = z;
    }

    @Override // F1.G
    public final boolean b() {
        return this.f6359b;
    }

    @Override // F0.R0
    public final Object getValue() {
        return this.f6358a;
    }
}
