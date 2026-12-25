package F0;

/* JADX INFO: renamed from: F0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0437g implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0437g f5454b = new C0437g(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0437g f5455c = new C0437g(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5456a;

    public /* synthetic */ C0437g(int i10) {
        this.f5456a = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5456a) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                }
                break;
            default:
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
