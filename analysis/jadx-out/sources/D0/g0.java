package D0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g0 f4388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g0 f4389b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g0 f4390c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ g0[] f4391d;

    static {
        g0 g0Var = new g0("Tabs", 0);
        f4388a = g0Var;
        g0 g0Var2 = new g0("Divider", 1);
        f4389b = g0Var2;
        g0 g0Var3 = new g0("Indicator", 2);
        f4390c = g0Var3;
        g0[] g0VarArr = {g0Var, g0Var2, g0Var3};
        f4391d = g0VarArr;
        F.h.t(g0VarArr);
    }

    public static g0 valueOf(String str) {
        return (g0) Enum.valueOf(g0.class, str);
    }

    public static g0[] values() {
        return (g0[]) f4391d.clone();
    }
}
