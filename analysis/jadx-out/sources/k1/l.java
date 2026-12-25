package k1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f40122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f40123b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f40124c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ l[] f40125d;

    static {
        l lVar = new l("Initial", 0);
        f40122a = lVar;
        l lVar2 = new l("Main", 1);
        f40123b = lVar2;
        l lVar3 = new l("Final", 2);
        f40124c = lVar3;
        l[] lVarArr = {lVar, lVar2, lVar3};
        f40125d = lVarArr;
        F.h.t(lVarArr);
    }

    public static l valueOf(String str) {
        return (l) Enum.valueOf(l.class, str);
    }

    public static l[] values() {
        return (l[]) f40125d.clone();
    }
}
