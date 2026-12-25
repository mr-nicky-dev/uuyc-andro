package Xc;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d extends Qe.i implements Pe.i {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final d f15711i = new d(5, e.class, "<init>", "<init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V", 0);

    @Override // Pe.i
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        long jLongValue = ((Number) obj).longValue();
        String str = (String) obj2;
        String str2 = (String) obj3;
        long jLongValue2 = ((Number) obj4).longValue();
        String str3 = (String) obj5;
        Qe.k.e(str, "p1");
        Qe.k.e(str2, "p2");
        Qe.k.e(str3, "p4");
        return new e(jLongValue, str, str2, jLongValue2, str3);
    }
}
