package F8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends A8.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5942d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(String str, int i10) {
        super(str, 1);
        this.f5942d = i10;
    }

    @Override // A8.a
    public final int f() {
        switch (this.f5942d) {
            case 0:
                return 50;
            case 1:
                return 50;
            default:
                return 100;
        }
    }
}
