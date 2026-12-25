package X9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h0 f15624a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h0 f15625b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h0 f15626c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ h0[] f15627d;

    static {
        h0 h0Var = new h0("Downloading", 0);
        f15624a = h0Var;
        h0 h0Var2 = new h0("EnablePluginOpenNotification", 1);
        f15625b = h0Var2;
        h0 h0Var3 = new h0("Queueing", 2);
        f15626c = h0Var3;
        h0[] h0VarArr = {h0Var, h0Var2, h0Var3};
        f15627d = h0VarArr;
        D5.a.A(h0VarArr);
    }

    public static h0 valueOf(String str) {
        return (h0) Enum.valueOf(h0.class, str);
    }

    public static h0[] values() {
        return (h0[]) f15627d.clone();
    }
}
