package X1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15493b;

    public h(String str, c cVar) {
        super(str);
        this.f15492a = str;
        if (cVar != null) {
            this.f15493b = cVar.k();
        } else {
            this.f15493b = "unknown";
        }
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CLParsingException (");
        sb2.append(hashCode());
        sb2.append(") : ");
        sb2.append(this.f15492a + " (" + this.f15493b + " at line 0)");
        return sb2.toString();
    }
}
