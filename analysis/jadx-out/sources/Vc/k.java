package Vc;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k extends Oe.i implements Ne.h {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final k f14650i = new k(4, m.class, "<init>", "<init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V", 0);

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        String str2 = (String) obj2;
        String str3 = (String) obj3;
        long jLongValue = ((Number) obj4).longValue();
        Oe.k.e(str, "p0");
        Oe.k.e(str2, "p1");
        Oe.k.e(str3, "p2");
        return new m(str, str2, jLongValue, str3);
    }
}
