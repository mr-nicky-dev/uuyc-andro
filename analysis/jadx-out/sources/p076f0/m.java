package p076f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f34046b = new m(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m f34047c = new m(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34048a;

    public /* synthetic */ m(int i7) {
        this.f34048a = i7;
    }

    @Override // p076f0.n
    public final int a(int i7, int i10, int i11, int i12) {
        switch (this.f34048a) {
            case 0:
                return (((i7 - i11) - i12) / 2) - (i10 / 2);
            default:
                return 0;
        }
    }

    public final String toString() {
        switch (this.f34048a) {
            case 0:
                return "Center";
            default:
                return "Start";
        }
    }
}
