package A8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f1261c;

    public b(String str, boolean z) {
        super(str, 1);
        this.f1261c = z;
    }

    @Override // A8.c
    public final Object c(String str) {
        return Boolean.valueOf(str == null ? this.f1261c : str.equals("1"));
    }

    @Override // A8.c
    public final String d(Object obj) {
        String str = ((Boolean) obj).booleanValue() ? "1" : null;
        return str == null ? "0" : str;
    }
}
