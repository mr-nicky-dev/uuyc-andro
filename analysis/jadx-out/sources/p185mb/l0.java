package p185mb;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l0 f41863a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l0 f41864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ l0[] f41865c;

    static {
        l0 l0Var = new l0("SHOWN", 0);
        f41863a = l0Var;
        l0 l0Var2 = new l0("ARMED", 1);
        f41864b = l0Var2;
        l0[] l0VarArr = {l0Var, l0Var2};
        f41865c = l0VarArr;
        h.t(l0VarArr);
    }

    public static l0 valueOf(String str) {
        return (l0) Enum.valueOf(l0.class, str);
    }

    public static l0[] values() {
        return (l0[]) f41865c.clone();
    }
}
