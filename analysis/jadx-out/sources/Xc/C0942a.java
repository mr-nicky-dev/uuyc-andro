package Xc;

/* JADX INFO: renamed from: Xc.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0942a extends Qe.i implements Pe.f {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0942a f15702i = new C0942a(2, C0943b.class, "<init>", "<init>(Ljava/lang/String;Ljava/lang/String;)V", 0);

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        Qe.k.e(str, "p0");
        Qe.k.e(str2, "p1");
        return new C0943b(str, str2);
    }
}
