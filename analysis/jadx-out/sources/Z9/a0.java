package Z9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a0 f16864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f16865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a0 f16866c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a0 f16867d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ a0[] f16868e;

    static {
        a0 a0Var = new a0("Available", 0);
        f16864a = a0Var;
        a0 a0Var2 = new a0("LimitedFree", 1);
        f16865b = a0Var2;
        a0 a0Var3 = new a0("Locked", 2);
        f16866c = a0Var3;
        a0 a0Var4 = new a0("Pending", 3);
        f16867d = a0Var4;
        a0[] a0VarArr = {a0Var, a0Var2, a0Var3, a0Var4};
        f16868e = a0VarArr;
        F.h.t(a0VarArr);
    }

    public static a0 valueOf(String str) {
        return (a0) Enum.valueOf(a0.class, str);
    }

    public static a0[] values() {
        return (a0[]) f16868e.clone();
    }
}
