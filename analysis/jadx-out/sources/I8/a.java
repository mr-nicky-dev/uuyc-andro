package I8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f7818a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f7819b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ a[] f7820c;

    static {
        a aVar = new a("Scan", 0);
        f7818a = aVar;
        a aVar2 = new a("Wechat", 1);
        f7819b = aVar2;
        a[] aVarArr = {aVar, aVar2};
        f7820c = aVarArr;
        F.h.t(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f7820c.clone();
    }
}
