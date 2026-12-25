package Xb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d0 f15778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d0 f15779b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ d0[] f15780c;

    static {
        d0 d0Var = new d0("STANDARD", 0);
        f15778a = d0Var;
        d0 d0Var2 = new d0("SINGLE", 1);
        f15779b = d0Var2;
        d0[] d0VarArr = {d0Var, d0Var2};
        f15780c = d0VarArr;
        D5.a.A(d0VarArr);
    }

    public static d0 valueOf(String str) {
        return (d0) Enum.valueOf(d0.class, str);
    }

    public static d0[] values() {
        return (d0[]) f15780c.clone();
    }
}
