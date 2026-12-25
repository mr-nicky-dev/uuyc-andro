package D8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f4546a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f4547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f4548c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ a[] f4549d;

    static {
        a aVar = new a("QUICK", 0);
        f4546a = aVar;
        a aVar2 = new a("SMS", 1);
        f4547b = aVar2;
        a aVar3 = new a("WECHAT", 2);
        f4548c = aVar3;
        a[] aVarArr = {aVar, aVar2, aVar3};
        f4549d = aVarArr;
        F.h.t(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f4549d.clone();
    }
}
