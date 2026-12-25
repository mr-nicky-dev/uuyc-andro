package A8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f1260c;

    public b(String str, boolean z) {
        super(str, 1);
        this.f1260c = z;
    }

    @Override // A8.c
    public final Object c(String str) {
        return Boolean.valueOf(str == null ? this.f1260c : str.equals("1"));
    }

    @Override // A8.c
    public final String d(Object obj) {
        String str = ((Boolean) obj).booleanValue() ? "1" : null;
        return str == null ? "0" : str;
    }
}
