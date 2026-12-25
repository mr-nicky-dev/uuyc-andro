package Bg;

/* JADX INFO: renamed from: Bg.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0157k extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0157k f2743c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0157k f2744d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2745b;

    static {
        int i7 = 0;
        f2743c = new C0157k(i7, 0);
        f2744d = new C0157k(i7, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0157k(int i7, int i10) {
        super(i7);
        this.f2745b = i10;
    }

    @Override // Pe.a
    public final /* bridge */ /* synthetic */ Object invoke() {
        switch (this.f2745b) {
            case 0:
                return Ae.C.f1672a;
            default:
                return Float.valueOf(0.0f);
        }
    }
}
