package Xc;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h extends Qe.i implements Pe.h {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final h f15721i = new h(4, j.class, "<init>", "<init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V", 0);

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        String str2 = (String) obj2;
        String str3 = (String) obj3;
        long jLongValue = ((Number) obj4).longValue();
        Qe.k.e(str, "p0");
        Qe.k.e(str2, "p1");
        Qe.k.e(str3, "p2");
        return new j(str, str2, jLongValue, str3);
    }
}
