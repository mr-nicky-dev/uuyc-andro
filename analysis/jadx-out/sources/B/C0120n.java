package B;

/* JADX INFO: renamed from: B.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0120n extends Exception {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0120n(String str) {
        super(str);
        Oe.k.e(str, "str");
    }

    public C0120n(int i10, Exception exc) {
        super((i10 & 1) != 0 ? "" : "cursor is null or moveToFirst failed", (i10 & 2) != 0 ? null : exc);
    }
}
