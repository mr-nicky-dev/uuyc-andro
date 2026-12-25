package Xb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c0 f15769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c0 f15770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c0 f15771c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c0 f15772d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c0 f15773e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c0 f15774f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c0 f15775g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ c0[] f15776h;

    static {
        c0 c0Var = new c0("SLIDE_IN_RIGHT", 0);
        f15769a = c0Var;
        c0 c0Var2 = new c0("SLIDE_IN_BOTTOM", 1);
        f15770b = c0Var2;
        c0 c0Var3 = new c0("SLIDE_OUT_LEFT", 2);
        f15771c = c0Var3;
        c0 c0Var4 = new c0("SLIDE_OUT_TOP", 3);
        f15772d = c0Var4;
        c0 c0Var5 = new c0("FADE_IN", 4);
        f15773e = c0Var5;
        c0 c0Var6 = new c0("FADE_OUT", 5);
        f15774f = c0Var6;
        c0 c0Var7 = new c0("NONE", 6);
        f15775g = c0Var7;
        c0[] c0VarArr = {c0Var, c0Var2, c0Var3, c0Var4, c0Var5, c0Var6, c0Var7};
        f15776h = c0VarArr;
        D5.a.A(c0VarArr);
    }

    public static c0 valueOf(String str) {
        return (c0) Enum.valueOf(c0.class, str);
    }

    public static c0[] values() {
        return (c0[]) f15776h.clone();
    }
}
