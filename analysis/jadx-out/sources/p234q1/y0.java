package p234q1;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y0 f43916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final y0 f43917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final y0 f43918c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ y0[] f43919d;

    static {
        y0 y0Var = new y0("ContinueTraversal", 0);
        f43916a = y0Var;
        y0 y0Var2 = new y0("SkipSubtreeAndContinueTraversal", 1);
        f43917b = y0Var2;
        y0 y0Var3 = new y0("CancelTraversal", 2);
        f43918c = y0Var3;
        y0[] y0VarArr = {y0Var, y0Var2, y0Var3};
        f43919d = y0VarArr;
        h.t(y0VarArr);
    }

    public static y0 valueOf(String str) {
        return (y0) Enum.valueOf(y0.class, str);
    }

    public static y0[] values() {
        return (y0[]) f43919d.clone();
    }
}
