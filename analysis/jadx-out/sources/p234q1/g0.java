package p234q1;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g0 f43852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g0 f43853b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ g0[] f43854c;

    static {
        g0 g0Var = new g0("Min", 0);
        f43852a = g0Var;
        g0 g0Var2 = new g0("Max", 1);
        f43853b = g0Var2;
        g0[] g0VarArr = {g0Var, g0Var2};
        f43854c = g0VarArr;
        h.t(g0VarArr);
    }

    public static g0 valueOf(String str) {
        return (g0) Enum.valueOf(g0.class, str);
    }

    public static g0[] values() {
        return (g0[]) f43854c.clone();
    }
}
