package X9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a0 f15569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f15570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a0 f15571c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a0 f15572d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ a0[] f15573e;

    static {
        a0 a0Var = new a0("Available", 0);
        f15569a = a0Var;
        a0 a0Var2 = new a0("LimitedFree", 1);
        f15570b = a0Var2;
        a0 a0Var3 = new a0("Locked", 2);
        f15571c = a0Var3;
        a0 a0Var4 = new a0("Pending", 3);
        f15572d = a0Var4;
        a0[] a0VarArr = {a0Var, a0Var2, a0Var3, a0Var4};
        f15573e = a0VarArr;
        D5.a.A(a0VarArr);
    }

    public static a0 valueOf(String str) {
        return (a0) Enum.valueOf(a0.class, str);
    }

    public static a0[] values() {
        return (a0[]) f15573e.clone();
    }
}
