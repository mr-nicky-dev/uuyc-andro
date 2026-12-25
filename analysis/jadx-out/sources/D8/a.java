package D8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f4189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f4190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f4191c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ a[] f4192d;

    static {
        a aVar = new a("QUICK", 0);
        f4189a = aVar;
        a aVar2 = new a("SMS", 1);
        f4190b = aVar2;
        a aVar3 = new a("WECHAT", 2);
        f4191c = aVar3;
        a[] aVarArr = {aVar, aVar2, aVar3};
        f4192d = aVarArr;
        D5.a.A(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f4192d.clone();
    }
}
