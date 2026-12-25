package p185mb;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final t0 f41934a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final t0 f41935b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final t0 f41936c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final t0 f41937d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ t0[] f41938e;

    static {
        t0 t0Var = new t0("NONE", 0);
        f41934a = t0Var;
        t0 t0Var2 = new t0("BROWSE", 1);
        f41935b = t0Var2;
        t0 t0Var3 = new t0("EDIT", 2);
        f41936c = t0Var3;
        t0 t0Var4 = new t0("ADD", 3);
        f41937d = t0Var4;
        t0[] t0VarArr = {t0Var, t0Var2, t0Var3, t0Var4};
        f41938e = t0VarArr;
        h.t(t0VarArr);
    }

    public static t0 valueOf(String str) {
        return (t0) Enum.valueOf(t0.class, str);
    }

    public static t0[] values() {
        return (t0[]) f41938e.clone();
    }
}
