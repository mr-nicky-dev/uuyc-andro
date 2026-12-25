package p074f0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f34992b = new m(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m f34993c = new m(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34994a;

    public /* synthetic */ m(int i10) {
        this.f34994a = i10;
    }

    @Override // p074f0.n
    public final int a(int i10, int i11, int i12, int i13) {
        switch (this.f34994a) {
            case 0:
                return (((i10 - i12) - i13) / 2) - (i11 / 2);
            default:
                return 0;
        }
    }

    public final String toString() {
        switch (this.f34994a) {
            case 0:
                return "Center";
            default:
                return "Start";
        }
    }
}
