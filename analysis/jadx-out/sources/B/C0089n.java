package B;

/* JADX INFO: renamed from: B.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0089n extends Exception {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0089n(String str) {
        super(str);
        Qe.k.e(str, "str");
    }

    public C0089n(int i7, Exception exc) {
        super((i7 & 1) != 0 ? "" : "cursor is null or moveToFirst failed", (i7 & 2) != 0 ? null : exc);
    }
}
