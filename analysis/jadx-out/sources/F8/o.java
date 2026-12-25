package F8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends A8.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6624d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(String str, int i7) {
        super(str, 1);
        this.f6624d = i7;
    }

    @Override // A8.a
    public final int f() {
        switch (this.f6624d) {
            case 0:
                return 50;
            case 1:
                return 50;
            default:
                return 100;
        }
    }
}
