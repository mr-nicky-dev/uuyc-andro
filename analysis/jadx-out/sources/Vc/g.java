package Vc;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g extends Oe.i implements Ne.i {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final g f14640i = new g(5, h.class, "<init>", "<init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V", 0);

    @Override // Ne.i
    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        long jLongValue = ((Number) obj).longValue();
        String str = (String) obj2;
        String str2 = (String) obj3;
        long jLongValue2 = ((Number) obj4).longValue();
        String str3 = (String) obj5;
        Oe.k.e(str, "p1");
        Oe.k.e(str2, "p2");
        Oe.k.e(str3, "p4");
        return new h(jLongValue, str, str2, jLongValue2, str3);
    }
}
