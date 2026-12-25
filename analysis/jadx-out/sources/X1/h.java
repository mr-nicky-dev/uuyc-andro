package X1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15234b;

    public h(String str, c cVar) {
        super(str);
        this.f15233a = str;
        if (cVar != null) {
            this.f15234b = cVar.l();
        } else {
            this.f15234b = "unknown";
        }
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CLParsingException (");
        sb2.append(hashCode());
        sb2.append(") : ");
        sb2.append(this.f15233a + " (" + this.f15234b + " at line 0)");
        return sb2.toString();
    }
}
