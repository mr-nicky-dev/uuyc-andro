package Zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c0 f17056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c0 f17057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c0 f17058c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c0 f17059d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c0 f17060e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c0 f17061f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c0 f17062g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ c0[] f17063h;

    static {
        c0 c0Var = new c0("SLIDE_IN_RIGHT", 0);
        f17056a = c0Var;
        c0 c0Var2 = new c0("SLIDE_IN_BOTTOM", 1);
        f17057b = c0Var2;
        c0 c0Var3 = new c0("SLIDE_OUT_LEFT", 2);
        f17058c = c0Var3;
        c0 c0Var4 = new c0("SLIDE_OUT_TOP", 3);
        f17059d = c0Var4;
        c0 c0Var5 = new c0("FADE_IN", 4);
        f17060e = c0Var5;
        c0 c0Var6 = new c0("FADE_OUT", 5);
        f17061f = c0Var6;
        c0 c0Var7 = new c0("NONE", 6);
        f17062g = c0Var7;
        c0[] c0VarArr = {c0Var, c0Var2, c0Var3, c0Var4, c0Var5, c0Var6, c0Var7};
        f17063h = c0VarArr;
        F.h.t(c0VarArr);
    }

    public static c0 valueOf(String str) {
        return (c0) Enum.valueOf(c0.class, str);
    }

    public static c0[] values() {
        return (c0[]) f17063h.clone();
    }
}
