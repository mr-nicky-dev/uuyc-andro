package D0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g0 f4025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g0 f4026b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g0 f4027c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ g0[] f4028d;

    static {
        g0 g0Var = new g0("Tabs", 0);
        f4025a = g0Var;
        g0 g0Var2 = new g0("Divider", 1);
        f4026b = g0Var2;
        g0 g0Var3 = new g0("Indicator", 2);
        f4027c = g0Var3;
        g0[] g0VarArr = {g0Var, g0Var2, g0Var3};
        f4028d = g0VarArr;
        D5.a.A(g0VarArr);
    }

    public static g0 valueOf(String str) {
        return (g0) Enum.valueOf(g0.class, str);
    }

    public static g0[] values() {
        return (g0[]) f4028d.clone();
    }
}
