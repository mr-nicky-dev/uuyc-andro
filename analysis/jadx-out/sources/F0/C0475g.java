package F0;

/* JADX INFO: renamed from: F0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0475g implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0475g f6136b = new C0475g(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0475g f6137c = new C0475g(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6138a;

    public /* synthetic */ C0475g(int i7) {
        this.f6138a = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6138a) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                }
                break;
            default:
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    c0495q2.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
