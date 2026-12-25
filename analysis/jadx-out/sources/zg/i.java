package zg;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f49214c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i f49215d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f49216b;

    static {
        int i10 = 0;
        f49214c = new i(i10, 0);
        f49215d = new i(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(int i10, int i11) {
        super(i10);
        this.f49216b = i11;
    }

    @Override // Ne.a
    public final /* bridge */ /* synthetic */ Object invoke() {
        switch (this.f49216b) {
            case 0:
                return p357ye.A.f48718a;
            default:
                return Float.valueOf(0.0f);
        }
    }
}
